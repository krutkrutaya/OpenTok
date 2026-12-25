.class public final Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;

    const/4 v2, 0x0

    const/16 v1, 0x50

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;-><init>(ZII)V

    sput-object v3, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "profile_tab_double_tap_switch_config"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;

    sget-object v5, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;

    move v6, v1

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v5
.end method

.method public static final LIZIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->enable:Z

    return v0
.end method
