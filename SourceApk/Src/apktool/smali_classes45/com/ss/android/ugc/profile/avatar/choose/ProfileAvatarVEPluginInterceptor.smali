.class public final Lcom/ss/android/ugc/profile/avatar/choose/ProfileAvatarVEPluginInterceptor;
.super Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginInterceptor;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1ZtD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZtD;

    invoke-direct {v0}, LX/1ZtD;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/avatar/choose/ProfileAvatarVEPluginInterceptor;->Companion:LX/1ZtD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/VEPluginInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "//prod/profile/avatar_choose"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
