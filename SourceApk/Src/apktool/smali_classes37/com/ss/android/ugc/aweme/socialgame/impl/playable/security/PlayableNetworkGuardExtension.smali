.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;
.super LX/0OS3;
.source "SourceFile"

# interfaces
.implements LX/0OS4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/03GD;",
        ">;",
        "LX/0OS4;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1I5b;

.field public static final PLAYABLE_MEDIA_RESOURCES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mediaPermission:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1I5b;

    invoke-direct {v0}, LX/1I5b;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->Companion:LX/1I5b;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->$stable:I

    const-string v3, "android.webkit.resource.AUDIO_CAPTURE"

    const-string v2, "android.webkit.resource.VIDEO_CAPTURE"

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->PLAYABLE_MEDIA_RESOURCES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->mediaPermission:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;

    return-void
.end method

.method private final baseUrl(LX/1I0K;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, LX/1I0K;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1I0K;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1I0K;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final blockOrPass(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->logBlocked(Landroid/net/Uri;Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->blockedResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method private final blockedResponse()Landroid/webkit/WebResourceResponse;
    .locals 4

    new-instance v3, Landroid/webkit/WebResourceResponse;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/plain"

    const-string v0, "UTF-8"

    invoke-direct {v3, v1, v0, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->withSecurityHeaders(Landroid/webkit/WebResourceResponse;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    :try_start_0
    const-string v1, "Forbidden"

    const/16 v0, 0x193

    invoke-virtual {v3, v0, v1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "PlayableNetworkGuardExtension"

    const-string v0, "set blocked status failed"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method

.method private final currentWebView()Landroid/webkit/WebView;
    .locals 1

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method private final encoding(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/08OQ;->LJIJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "txt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "svg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "mjs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "htm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "css"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "html"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-string v0, "UTF-8"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xd49 -> :sswitch_6
        0x18203 -> :sswitch_5
        0x194e1 -> :sswitch_4
        0x1a676 -> :sswitch_3
        0x1be64 -> :sswitch_2
        0x1c270 -> :sswitch_1
        0x3107ab -> :sswitch_7
        0x31ece8 -> :sswitch_0
    .end sparse-switch
.end method

.method private final fileResponse(Ljava/io/File;LX/1I4j;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 5

    if-eqz p2, :cond_1

    :try_start_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, LX/03ia;->LJI(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->rewriteHtmlOrigins(Ljava/lang/String;LX/1I4j;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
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

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->mimeType(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v0, "UTF-8"

    invoke-direct {v3, v2, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-direct {p0, v3, p3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->withSecurityHeaders(Landroid/webkit/WebResourceResponse;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    return-object v3

    :cond_1
    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->mimeType(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->encoding(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02yC;

    invoke-direct {v0, p1}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v2, v1, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-direct {p0, v3, p3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->withSecurityHeaders(Landroid/webkit/WebResourceResponse;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    return-object v3
.end method

.method private final isInternalScheme(Landroid/net/Uri;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "about:blank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "data"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "blob"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final logAvatarCacheSchemeMiss(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event=player_friends.avatar_cache.scheme_miss reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableNetworkGuardExtension"

    invoke-static {v0, v1}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final logBlocked(Landroid/net/Uri;Z)V
    .locals 3

    if-eqz p2, :cond_3

    const-string v0, "blocked"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " playable request scheme="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableNetworkGuardExtension"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    const-string v0, "would block"

    goto :goto_0
.end method

.method private final mimeType(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/08OQ;->LJIJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "application/octet-stream"

    :cond_1
    return-object v0

    :sswitch_0
    const-string v0, "wasm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "application/wasm"

    return-object v0

    :sswitch_1
    const-string v0, "json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "html"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_3
    const-string v0, "svg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "image/svg+xml"

    return-object v0

    :sswitch_4
    const-string v0, "mjs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "htm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_7
    const-string v0, "css"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "text/css"

    return-object v0

    :sswitch_8
    const-string v0, "js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v0, "application/json"

    return-object v0

    :cond_3
    const-string v0, "text/html"

    return-object v0

    :cond_4
    const-string v0, "application/javascript"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xd49 -> :sswitch_8
        0x18203 -> :sswitch_7
        0x194e1 -> :sswitch_6
        0x1a55c -> :sswitch_5
        0x1a676 -> :sswitch_4
        0x1be64 -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x31ece8 -> :sswitch_1
        0x3792a4 -> :sswitch_0
    .end sparse-switch
.end method

.method private final notFoundResponse()Landroid/webkit/WebResourceResponse;
    .locals 4

    new-instance v3, Landroid/webkit/WebResourceResponse;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/plain"

    const-string v0, "UTF-8"

    invoke-direct {v3, v1, v0, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->withSecurityHeaders(Landroid/webkit/WebResourceResponse;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    :try_start_0
    const-string v1, "Not Found"

    const/16 v0, 0x194

    invoke-virtual {v3, v0, v1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "PlayableNetworkGuardExtension"

    const-string v0, "set not found status failed"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method

.method private final rewriteHtmlOrigins(Ljava/lang/String;LX/1I4j;)Ljava/lang/String;
    .locals 6

    iget-object v0, p2, LX/1I4j;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p2, LX/1I4j;->LIZ:LX/1I0K;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->baseUrl(LX/1I0K;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/1I4j;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1I0K;

    iget-object v1, v3, LX/1I0K;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1I4j;->LIZ:LX/1I0K;

    iget-object v0, v0, LX/1I0K;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->baseUrl(LX/1I0K;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private final withSecurityHeaders(Landroid/webkit/WebResourceResponse;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 4

    sget-object v0, LX/13XR;->LIZ:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0x2f

    aput-char v0, v2, v1

    invoke-static {v3, v2}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/*\"); redirects=block; webrtc=block"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_0
    sget-object v2, LX/13XR;->LIZ:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Connection-Allowlist"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    return-object p1

    :cond_0
    const-string v3, "(); redirects=block; webrtc=block"

    goto :goto_0
.end method


# virtual methods
.method public final handlePlayablePermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 12

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->currentWebView()Landroid/webkit/WebView;

    move-result-object v8

    move-object v9, p1

    if-eqz v8, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS40S0300000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v8, p0, v0}, LY/ARunnableS40S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v9}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v9}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_1

    new-array v7, v6, [Ljava/lang/String;

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v7, v2

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->PLAYABLE_MEDIA_RESOURCES:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    if-nez v8, :cond_7

    sget-object v0, LX/1I4g;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I4j;

    :goto_1
    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "denied playable permission origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sameOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableNetworkGuardExtension"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxVUYbIiTC0Rc/lcdFqaByFCBOEyAAuMec1bOSunegChyrjqFPeyrfQm+Vr9apSGXYjOn5AHhFpcOxYh7axEhTXOgzYhd9W3mKp0O0SIEBSXcE5veAXq6h2JbScQlO/0H6nctbt3D2MKw9dM+A="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/03Ir;->LLILLJJLI(Landroid/webkit/PermissionRequest;LX/03Iq;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    iget-object v0, v0, LX/1I4j;->LIZ:LX/1I0K;

    invoke-virtual {v0, v4}, LX/1I0K;->LIZJ(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_4

    array-length v0, v10

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->mediaPermission:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/jvm/internal/AwS143S0400000_35_I1;

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS143S0400000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;Landroid/webkit/WebView;Landroid/webkit/PermissionRequest;[Ljava/lang/String;I)V

    invoke-static {v6}, LX/1I5Z;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    sget-object v0, LX/1I4g;->LJ:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I4j;

    goto :goto_1
.end method

.method public final interceptWebRequest(Landroid/webkit/WebView;Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;
    .locals 9

    if-nez p2, :cond_0

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->blockOrPass(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->isInternalScheme(Landroid/net/Uri;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    invoke-static {}, LX/0a8i;->LIZ()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "/__playable_runtime__/"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_e

    invoke-static {p1, p2}, LX/1I4g;->LJII(Landroid/webkit/WebView;Landroid/net/Uri;)LX/1I4j;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v0, "runtime_root_unavailable"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->logAvatarCacheSchemeMiss(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->blockedResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/1I4j;->LJFF:LX/1I5d;

    if-nez v1, :cond_4

    const-string v0, "shared_cache_unavailable"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->logAvatarCacheSchemeMiss(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->notFoundResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    iget-boolean v0, v1, LX/1I5d;->LJIIIIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/1I5d;->LIZJ:LX/13gV;

    invoke-virtual {v0, v6}, LX/13gV;->LIZJ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/1I5d;->LIZLLL(Ljava/io/File;)[B

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v0, LX/1I5d;->LJIIIZ:LX/1Hiv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Hiv;->LIZJ([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/1I5d;->LJIIIIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1I5d;->LIZJ:LX/13gV;

    invoke-virtual {v0, v6}, LX/13gV;->LIZJ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-eqz v2, :cond_a

    :goto_1
    if-nez v4, :cond_b

    const-string v0, "file_not_found"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->logAvatarCacheSchemeMiss(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->notFoundResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v8, v1, LX/1I5d;->LIZJ:LX/13gV;

    iget-object v4, v8, LX/13gV;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v8, LX/13gV;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13gU;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v2, v0, LX/13gU;->LIZ:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/13gV;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v4

    goto :goto_3

    :goto_2
    monitor-exit v4

    :cond_a
    :goto_3
    move-object v4, v3

    goto :goto_1

    :cond_b
    invoke-static {p1, p2}, LX/1I4g;->LJII(Landroid/webkit/WebView;Landroid/net/Uri;)LX/1I4j;

    move-result-object v0

    if-ne v0, v5, :cond_d

    iget-boolean v0, v1, LX/1I5d;->LJIIIIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v2, Landroid/webkit/WebResourceResponse;

    new-instance v1, LX/02xh;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->mimeType(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v1, v3, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    iget-object v0, v5, LX/1I4j;->LIZ:LX/1I0K;

    invoke-virtual {v0}, LX/1I0K;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->withSecurityHeaders(Landroid/webkit/WebResourceResponse;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    return-object v2

    :cond_d
    const-string v0, "shared_cache_unavailable"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->logAvatarCacheSchemeMiss(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->blockedResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_e
    invoke-static {p2, p1}, LX/1I4g;->LJFF(Landroid/net/Uri;Ljava/lang/Object;)LX/1I4j;

    move-result-object v5

    if-nez v5, :cond_f

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->blockOrPass(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {p2, p1}, LX/1I4g;->LJFF(Landroid/net/Uri;Ljava/lang/Object;)LX/1I4j;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/1I4j;->LIZ:LX/1I0K;

    invoke-virtual {v0, p2}, LX/1I0K;->LIZJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/1I4j;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_11

    move-object v1, v3

    :cond_11
    :goto_4
    if-eqz v1, :cond_13

    const-string v3, "PlayableNetworkGuardExtension"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "served playable extra local resource path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, v5, LX/1I4j;->LIZ:LX/1I0K;

    invoke-virtual {v0}, LX/1I0K;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->fileResponse(Ljava/io/File;LX/1I4j;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v1, v3

    goto :goto_4

    :cond_13
    iget-object v0, v5, LX/1I4j;->LIZ:LX/1I0K;

    invoke-virtual {v0, p2}, LX/1I0K;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v5, LX/1I4j;->LIZ:LX/1I0K;

    :goto_5
    if-nez v2, :cond_15

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->blockOrPass(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_14
    move-object v2, v3

    goto :goto_5

    :cond_15
    sget-object v1, LX/1I0J;->LIZ:LX/1I0J;

    iget-object v0, v5, LX/1I4j;->LIZIZ:LX/1Hzw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p2}, LX/1I0J;->LIZ(LX/1I0K;LX/1Hzw;Landroid/net/Uri;)LX/1E7k;

    move-result-object v2

    if-nez v2, :cond_16

    const-string v2, "PlayableNetworkGuardExtension"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "missing playable local resource scheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->notFoundResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v1, v2, LX/1E7k;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1I4j;->LIZIZ:LX/1Hzw;

    iget-object v0, v0, LX/1Hzw;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v4, LX/1IJe;->LIZ:LX/1IJe;

    iget-object v2, v2, LX/1E7k;->LIZ:Ljava/io/File;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :cond_18
    iget-object v0, v5, LX/1I4j;->LJ:LX/1I4r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1IJe;->LIZIZ(Ljava/io/File;Landroid/content/Context;LX/1I4r;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1a

    const-string v1, "PlayableNetworkGuardExtension"

    const-string v0, "blocked playable entry because network guard injection failed"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->blockedResponse()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v4, v2, LX/1E7k;->LIZ:Ljava/io/File;

    :cond_1a
    const-string v2, "PlayableNetworkGuardExtension"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "served playable local resource path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " file="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/08OQ;->LJIJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "html"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v3, v5

    :cond_1b
    iget-object v0, v5, LX/1I4j;->LIZ:LX/1I0K;

    invoke-virtual {v0}, LX/1I0K;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v3, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->fileResponse(Ljava/io/File;LX/1I4j;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final navigationDecision(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/Boolean;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "about:blank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "http"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p2, v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->logBlocked(Landroid/net/Uri;Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {p2, p1}, LX/1I4g;->LJFF(Landroid/net/Uri;Ljava/lang/Object;)LX/1I4j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public onCreateExtendable(LX/1Pw0;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v1

    new-instance v0, LX/1QX1;

    invoke-direct {v0, p0}, LX/1QX1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;)V

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebChromeClient()LX/1QYu;

    move-result-object v1

    new-instance v0, LX/1QYl;

    invoke-direct {v0, p0}, LX/1QYl;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;)V

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    :cond_0
    return-void
.end method

.method public final parseUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    if-nez p1, :cond_1

    return-object v2

    :cond_0
    move-object p1, v2

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Landroid/net/Uri;

    return-object v2
.end method
