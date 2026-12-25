.class public final LX/0Ch6;
.super LX/0Cgy;
.source "SourceFile"


# static fields
.field public static final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "open_ep_magic"

    const-string v2, "open_lyric_effect"

    const-string v1, "default"

    const-string v0, "open_captions"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ch6;->LLJJIJI:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0Cgy;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Ch0;

    new-instance v1, LX/0Ch7;

    invoke-direct {v1}, LX/0Ch7;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0Ch8;

    invoke-direct {v1}, LX/0Ch8;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, LX/0Cgy;->LL:Ljava/util/List;

    invoke-static {v0, v2}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0Ch6;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V
    .locals 10

    invoke-virtual {p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    const-string v0, "album_bundle_page_data"

    invoke-static {v1, v0}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "AlbumEditorProUriHandler.handleUriInternal"

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0lDN;

    const/16 v1, 0x196

    const-string/jumbo v0, "ve plugin not ready"

    invoke-direct {v2, v1, p2, v0}, LX/0lDN;-><init>(ILcom/bytedance/router/RouteIntent;Ljava/lang/String;)V

    invoke-interface {p3, v2}, LX/0ChB;->LIZLLL(LX/0lDQ;)V

    return-void

    :cond_0
    invoke-static {p1, v3, v1, v9}, LX/1Wi4;->LJ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/Integer;)V

    new-instance v0, LX/0lDP;

    invoke-direct {v0, p2}, LX/0lDP;-><init>(Lcom/bytedance/router/RouteIntent;)V

    invoke-interface {p3, v0}, LX/0ChB;->LIZLLL(LX/0lDQ;)V

    return-void

    :cond_1
    new-instance v2, LX/0lDN;

    const/16 v1, 0x191

    const-string v0, "album bundle null"

    invoke-direct {v2, v1, p2, v0}, LX/0lDN;-><init>(ILcom/bytedance/router/RouteIntent;Ljava/lang/String;)V

    invoke-interface {p3, v2}, LX/0ChB;->LIZLLL(LX/0lDQ;)V

    return-void
.end method
