.class public final LX/0U7h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/0U7e;LX/038F;)Z
    .locals 4

    const/4 v1, 0x0

    if-nez p4, :cond_0

    return v1

    :cond_0
    const-string v0, "suggested_friends_updated"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/1OPc;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1OPc;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/0U7e;LX/038F;)V

    invoke-static {v0, v3}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return v3

    :cond_1
    const-string v0, "updates_to_direct_message_settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1Sm6;

    invoke-direct {v2, p0, p2, p3, p4}, LX/1Sm6;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0U7e;LX/038F;)V

    new-instance v1, LX/0TAF;

    const-string v0, "social_dm_updates_to_direct_message_settings"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return v3

    :cond_2
    return v1
.end method
