.class public final LX/0Pda;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LJIIIZ()V

    :cond_0
    return v1
.end method

.method public static final LIZIZ()V
    .locals 4

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "profile_popup_sheet_show_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static final LIZJ(LX/0Keu;)V
    .locals 1

    const-string v0, "show"

    invoke-static {v0, p0}, LX/0fVp;->LJIJJLI(Ljava/lang/String;LX/0Keu;)V

    return-void
.end method

.method public static final LIZLLL(Z)V
    .locals 2

    sget-object v0, LX/0Ker;->LIZ:LX/02zH;

    if-eqz p0, :cond_0

    sget-object v0, LX/0Ker;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/keva/FestiveSocialAvatarKeva;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/keva/FestiveSocialAvatarKeva;->LIZ()V

    :cond_0
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object p0

    const-string v1, "has_shown_profile_popup_sheet"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method
