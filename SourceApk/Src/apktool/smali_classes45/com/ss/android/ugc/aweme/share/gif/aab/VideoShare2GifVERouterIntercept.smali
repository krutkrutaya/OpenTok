.class public final Lcom/ss/android/ugc/aweme/share/gif/aab/VideoShare2GifVERouterIntercept;
.super Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginInterceptor;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1ZtC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZtC;

    invoke-direct {v0}, LX/1ZtC;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/gif/aab/VideoShare2GifVERouterIntercept;->Companion:LX/1ZtC;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/share/gif/aab/VideoShare2GifVERouterIntercept;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "share"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "video_2_gif_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method
