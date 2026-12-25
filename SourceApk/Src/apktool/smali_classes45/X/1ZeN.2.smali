.class public final LX/1ZeN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Activity;Ljava/lang/String;ZLX/0twy;Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/IChatWallpaperSettingsLauncher;->LIZ:LX/1ZeP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/IChatWallpaperSettingsLauncher;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/IChatWallpaperSettingsLauncher;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/IChatWallpaperSettingsLauncher;->LIZ(Landroid/app/Activity;Ljava/lang/String;ZLX/0twy;Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperData;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, LX/05XK;

    invoke-direct {p0, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1133e3

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_1
    sget-object p1, LX/0F5n;->LIZIZ:LX/0F5n;

    const-string p0, "im_wallpaper_page"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LX/0F5n;->LJ(Ljava/lang/String;Z)V

    return v0
.end method
