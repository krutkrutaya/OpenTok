.class public final LX/0lwT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;Z)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;->LIZ:LX/0Qqr;

    const-string v0, "aweme://user/profile/"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "from_scene"

    const-string v0, "1030"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_mob_tab_name"

    const-string v0, "music"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz p1, :cond_0

    const-string v1, "click_song_first_toast"

    :goto_0
    const-string v0, "favorite_auto_landing_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qqr;->LIZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;->LJIIIZ()V

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    const-string v1, "click_song_toast"

    goto :goto_0
.end method
