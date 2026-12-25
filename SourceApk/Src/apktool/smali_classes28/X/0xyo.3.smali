.class public final LX/0xyo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)I
    .locals 11

    move-object v7, p0

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "studio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "aweme://studio/create"

    const/16 v5, 0x7c00

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const-string v0, "/create"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "start_creation_studio_create_migration"

    invoke-virtual {v1, v5, v0, v4, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v10, v3

    :goto_0
    invoke-static {v8}, LX/0xym;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x3

    if-nez v7, :cond_5

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "/"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/detail/"

    invoke-static {v6, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x12381f3b

    if-eq v1, v0, :cond_3

    const v0, 0x5b7ccbf5

    if-ne v1, v0, :cond_7

    const-string v0, "openShoot"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "start_creation_open_shoot_migration"

    invoke-virtual {v1, v5, v0, v4, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v10, "aweme://openShoot"

    goto :goto_0

    :cond_3
    const-string v0, "openRecord"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "start_creation_open_record_migration"

    invoke-virtual {v1, v5, v0, v4, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v10, "aweme://openRecord"

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_1
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IToolsBusinessService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IToolsBusinessService;->getAVRouterIntentParse()Lcom/ss/android/ugc/aweme/services/IAVRouterIntentParse;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v9

    new-instance p0, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x6a

    invoke-direct {p0, p1, v8, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lcom/bytedance/router/RouteIntent;Landroid/net/Uri;I)V

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/services/IAVRouterIntentParse;->startCreationRecordFromSchema(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    return v1

    :cond_6
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1

    :cond_7
    return v2

    :cond_8
    return v2
.end method
