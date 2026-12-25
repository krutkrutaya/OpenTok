.class public final Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creatorcenter/IStudioAppPromoteService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;->LIZ:I

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/1aJF;->LIZ:Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppProfileBannerModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppProfileBannerModel;->actionLink:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "show_studio_profile_banner"

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0, v6, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    sget-object v3, LX/0Lkh;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "key_has_click_or_close_action"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "key_cancel_profile_guide_time"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v4, :cond_0

    return v5

    :cond_0
    if-eqz v2, :cond_1

    return v5

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/creatorcenter/StudioAppPromoteServiceImpl;->LIZ:I

    if-lt v1, v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public final LIZJ(Landroid/view/ViewGroup;LX/0U7C;)V
    .locals 2

    new-instance v1, LX/143J;

    invoke-direct {v1, p1, p2}, LX/143J;-><init>(Landroid/view/ViewGroup;LX/0U7C;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    const-string/jumbo v0, "tiktok_studio_promotion_profile_banner_show"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void
.end method
