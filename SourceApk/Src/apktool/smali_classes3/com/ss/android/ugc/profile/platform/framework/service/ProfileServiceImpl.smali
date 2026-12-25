.class public final Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl;
.super Lcom/ss/android/ugc/profile/platform/framework/service/BaseProfileServiceImpl;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/framework/service/BaseProfileServiceImpl;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/lang/Boolean;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "type"

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uid"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sec_user_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const-string v0, "is_my_profile"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_scene_transition_enable"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bottom_bar_height"

    invoke-virtual {v3, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "should_refresh_on_init_data"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "user_unique_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tab_name"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "previous_page"

    invoke-static {v0, p2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "show_cover"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_from_main"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/os/Bundle;)Z
    .locals 3

    const-string v0, "is_my_profile"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v0, "is_from_main"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, LX/091H;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0n81;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/0n7b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final canShowProfileFixedEntrance()Z
    .locals 3

    invoke-static {}, LX/0KHV;->LIZ()Z

    move-result v2

    sget-object v0, LX/0KHV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersExpConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersExpConfig;->profileViewersFixedEntrance:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final checkAndHandleSaveFile(Landroid/graphics/Bitmap;Ljava/io/File;)Z
    .locals 13

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/0cgK;->LIZ:LX/0cgK;

    sget-boolean v0, LX/0cgK;->LIZIZ:Z

    move-object v9, p1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v9, v10, v11, v3}, LX/0cgK;->LIZJ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v12, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "clear_storage_available_space_minimum_limitation"

    const/high16 v0, 0x100000

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/06ZQ;->LJI(Landroid/content/Context;)J

    move-result-wide v5

    int-to-long v0, v1

    cmp-long v2, v5, v0

    if-gez v2, :cond_3

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v2, "checkAndHandleSaveFile storage low"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v1 .. v7}, LX/15Kx;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;JLjava/lang/Boolean;)V

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v2

    new-instance v7, LX/1Ssj;

    invoke-direct/range {v7 .. v12}, LX/1Ssj;-><init>(LX/05Kr;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/storage/IStorageCleanService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/storage/IStorageCleanService;

    new-instance v0, LX/1Ssk;

    invoke-direct {v0, v2, v7}, LX/1Ssk;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/base/storage/IStorageCleanService;->LIZIZ(Landroid/content/Context;LX/0qmy;)V

    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-boolean v3, v8, LX/05Kr;->element:Z

    return v3

    :cond_3
    invoke-virtual {v4, v9, v10, v11, v3}, LX/0cgK;->LIZJ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    return v3
.end method

.method public final checkAndRefreshUser(Landroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    sget-object v0, LX/0KOR;->TAB_CHANGE:LX/0KOR;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;->uZ(LX/0KOR;)V

    :cond_0
    return-void
.end method

.method public final checkIDLocal(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0PJV;->LIZ(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final checkIDNet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/0PJV;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final createProfileChangeSession()LX/0N0x;
    .locals 1

    sget-object v0, LX/14bE;->LIZ:LX/14bE;

    invoke-virtual {v0}, LX/14bE;->LIZ()LX/14bO;

    move-result-object v0

    return-object v0
.end method

.method public final disLikeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, LX/09a6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final disLikeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0A11;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;

    move-result-object v0

    invoke-static {p1, v0}, LX/09a6;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/model/LinkData;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final disLikeAwemeApi(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/09a6;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final enableShowFeatureVideoEntrance()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJJII(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAdFakeUserProfileBugfixSetting()Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "enable_ad_fake_user_profile_bugfix"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v2
.end method

.method public final getAndResetPauseAvatarAnim()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAsyncInflater(Landroid/app/Activity;I)LX/0Akg;
    .locals 3

    new-instance v2, LX/0BCC;

    int-to-long v0, p2

    invoke-direct {v2, v0, v1, p1}, LX/0BCC;-><init>(JLandroid/app/Activity;)V

    return-object v2
.end method

.method public final getAvatarPresenter()LX/0KqV;
    .locals 1

    new-instance v0, LX/0KqW;

    invoke-direct {v0}, LX/0KqW;-><init>()V

    return-object v0
.end method

.method public final getCampusEducationSheetStatusRequestLegoTask()LX/04JI;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/school/educationsheet/CampusEducationSheetStatusRequestLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/school/educationsheet/CampusEducationSheetStatusRequestLegoTask;-><init>()V

    return-object v0
.end method

.method public final getEaseInOutGradientDrawable(FIZ)Landroid/graphics/drawable/Drawable;
    .locals 15

    if-eqz p3, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0411e3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0c49;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    sget-object v1, LX/0c49;->LIZ:Landroid/graphics/PointF;

    const v0, 0x3ed70a3d    # 0.42f

    iput v0, v1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    sget-object v1, LX/0c49;->LIZIZ:Landroid/graphics/PointF;

    const v0, 0x3f147ae1    # 0.58f

    iput v0, v1, Landroid/graphics/PointF;->x:F

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v1, Landroid/graphics/PointF;->y:F

    new-instance v7, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    const/16 v6, 0x1000

    new-array v5, v6, [I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_2
    int-to-float v12, v3

    mul-float/2addr v12, v8

    const/16 v0, 0xfff

    int-to-float v0, v0

    div-float/2addr v12, v0

    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float v14, v2, v12

    mul-float v13, v12, v12

    mul-float v11, v14, v14

    mul-float v10, v11, v14

    mul-float v9, v13, v12

    int-to-float v0, v4

    mul-float/2addr v10, v0

    const/4 v0, 0x3

    int-to-float v1, v0

    mul-float/2addr v11, v1

    mul-float/2addr v11, v12

    sget-object v0, LX/0c49;->LIZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v11, v0

    add-float/2addr v10, v11

    mul-float/2addr v1, v14

    mul-float/2addr v1, v13

    sget-object v0, LX/0c49;->LIZIZ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    mul-float/2addr v9, v2

    add-float/2addr v10, v9

    mul-float v10, v10, p1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    shl-int/lit8 v0, v0, 0x18

    and-int v0, v0, p2

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_2

    new-instance v0, LX/0MFv;

    invoke-direct {v0, v5}, LX/0MFv;-><init>([I)V

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    sput-object v7, LX/0c49;->LIZJ:Landroid/graphics/drawable/Drawable;

    :cond_3
    sget-object v0, LX/0c49;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnterpriseType(Lcom/ss/android/ugc/aweme/profile/model/User;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCommerceUserLevel()I

    move-result v0

    return v0
.end method

.method public final getFavoriteVideoListFragment(Landroid/content/Context;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 2

    const-string v0, "is_my_profile"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0mYN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.profile.business.profile.tab.CollectionMergePostListFragment"

    :goto_0
    invoke-static {p1, v0, p2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v1, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "com.ss.android.ugc.profile.business.profile.tab.FavoriteInvalidAwemeListFragment"

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-class v1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v0, "com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl"

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getFavoriteVideoListFragmentArgs(Landroid/content/Context;ILjava/lang/Boolean;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 1

    invoke-static {p2, p3, p4, p5}, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl;->LIZ(ILjava/lang/Boolean;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final getFavoriteVideoListFragmentItem(Landroid/content/Context;ILjava/lang/Boolean;Ljava/lang/String;Z)Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem<",
            "*>;"
        }
    .end annotation

    invoke-static {p2, p3, p4, p5}, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl;->LIZ(ILjava/lang/Boolean;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_my_profile"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0mYN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$CollectionMergePostListFragmentData;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$CollectionMergePostListFragmentData;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteVideoCollectionFragmentData;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/profile/platform/framework/service/ProfileServiceImpl$FavoriteVideoCollectionFragmentData;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final getFavoriteVideoListTabMetadata(Landroid/content/Context;)LX/0n5Y;
    .locals 5

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const v1, 0x7f1156ce

    const v0, 0x7f1156cf

    invoke-static {v4, v1, v0}, LX/06J4;->LIZIZ(III)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "video"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v1, LX/0n5Y;

    const v0, 0x7f113f0a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0n5Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const v0, 0x7f11249a

    goto :goto_0
.end method

.method public final getFavoriteVideoSearchResultFragment()Landroidx/fragment/app/Fragment;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteSearchResultFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "type"

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "is_my_profile"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_refresh_on_init_data"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final getI18nMyProfileFragment()Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;-><init>()V

    return-object v0
.end method

.method public final getI18nUserProfileFragment()Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;-><init>()V

    return-object v0
.end method

.method public final getLastTimeShowPublishSuccessWindow(Ljava/lang/String;J)J
    .locals 5

    sget-object v4, LX/0KId;->LIZ:LX/0B2s;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_time_show_publish_success_window_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    iget-object v0, v4, LX/0B2s;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLiveEventsUrl()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1OFH;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMTAwemeListFragment(IILjava/lang/String;Ljava/lang/String;ZZZLandroid/os/Bundle;)LX/0Kqh;
    .locals 8

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    move v6, p7

    move v5, p6

    move v4, p5

    move-object v3, p4

    move-object v2, p3

    move v1, p2

    move v0, p1

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->N10(IILjava/lang/String;Ljava/lang/String;ZZZLandroid/os/Bundle;)Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    move-result-object v0

    return-object v0
.end method

.method public final getMyProfileClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    return-object v0
.end method

.method public final getProfileAssemService()Lcom/ss/android/ugc/aweme/profile/IProfileAssemService;
    .locals 1

    new-instance v0, LX/0mwS;

    invoke-direct {v0}, LX/0mwS;-><init>()V

    return-object v0
.end method

.method public final getProfileBioLinkTitleBarProvider()Ltn4/g;
    .locals 1

    new-instance v0, LX/1MIR;

    invoke-direct {v0}, LX/1MIR;-><init>()V

    return-object v0
.end method

.method public final getProfilePageFragmentClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    return-object v0
.end method

.method public final getProfilePageModelPreloadTask()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/platform/base/cache/ProfilePageModelPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/base/cache/ProfilePageModelPreloadTask;-><init>()V

    return-object v0
.end method

.method public final getProfileSortType()I
    .locals 1

    invoke-static {}, LX/09Zk;->LIZ()I

    move-result v0

    return v0
.end method

.method public final getSocialActivityAssem()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/profile/business/ci/SocialActivityAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final getTabNameInGuideUserUtil()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0ERJ;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserApi()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0GMe;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUserPath(Z)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0GMe;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "/aweme/v1/user/profile/self/"

    return-object v0

    :cond_0
    const-string v0, "/aweme/v1/user/profile/other/"

    return-object v0
.end method

.method public final getUserPermissionsPath()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0GMe;->LIZ:Ljava/lang/String;

    const-string v0, "/tiktok/user/permission/get/v1/"

    return-object v0
.end method

.method public final getViewRawBottomY(Landroid/view/View;)I
    .locals 1

    invoke-static {p1}, LX/0VVZ;->LIZ(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final getYoutubeRefreshTask()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;-><init>()V

    return-object v0
.end method

.method public final gotoCrop(Landroid/app/Activity;Ljava/lang/String;ZFIIIIIZLandroid/os/Bundle;Z)V
    .locals 14

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->_pnsPageId:Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v13, 0x0

    move/from16 v11, p12

    move-object/from16 v10, p11

    move/from16 v9, p10

    move/from16 v8, p9

    move/from16 v7, p8

    move/from16 v6, p7

    move/from16 v5, p6

    move/from16 v4, p5

    move/from16 v3, p4

    move/from16 v2, p3

    move-object/from16 v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v13}, LX/1Sss;->LIZ(Landroid/app/Activity;Ljava/lang/String;ZFIIIIIZLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final gotoCrop(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZFIIIIILandroid/os/Bundle;Z)V
    .locals 14

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/ui/CropActivity;->_pnsPageId:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v13, 0x0

    move/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v8, p9

    move/from16 v7, p8

    move/from16 v6, p7

    move/from16 v5, p6

    move/from16 v4, p5

    move/from16 v3, p4

    move/from16 v2, p3

    move-object/from16 v1, p2

    move-object v0, p1

    move v12, v9

    invoke-static/range {v0 .. v13}, LX/1Sss;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZFIIIIIZLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final hasDefaultUri(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 2

    const-string v1, "photo"

    const-string/jumbo v0, "video"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0ERJ;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final hasLiveEventPermission()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "live_event_permission"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final hasLiveEventPermissionSettings()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "live_event_permission"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final interceptProfileAvatarSave(LX/02LM;LX/0fQ9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0fQ9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0fQ8;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0fQ9;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v4, p4

    if-nez v0, :cond_9

    iget-object v2, v1, LX/0fQ9;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->La3(LX/0fQ9;)Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJIJIIJIL:LX/0fQ8;

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v3

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJL:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->La3(LX/0fQ9;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Another avatar Save is pending"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJIJIL:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;

    invoke-direct {v1, v6, v2, v5, v4}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;-><init>(LX/02LM;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return v3

    :cond_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v9, 0x0

    :goto_0
    iget-object v8, v1, LX/0fQ9;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_7

    invoke-static {}, LX/0eqO;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-static {v6}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v19

    new-instance v10, LX/0fQ9;

    iget-object v11, v1, LX/0fQ9;->LIZ:Ljava/lang/String;

    iget-object v12, v1, LX/0fQ9;->LIZIZ:Ljava/lang/String;

    iget-object v13, v1, LX/0fQ9;->LIZJ:Ljava/lang/String;

    iget-object v0, v1, LX/0fQ9;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-object v0, v1, LX/0fQ9;->LJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    iget-boolean v0, v1, LX/0fQ9;->LJFF:Z

    iget-object v14, v1, LX/0fQ9;->LJI:Ljava/lang/String;

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/0fQ9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    new-instance v13, LX/0N17;

    const/4 v8, 0x0

    move v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move v14, v3

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0N17;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0fQB;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {v9, v10, v13, v0, v1}, LX/0fQB;-><init>(LX/0fQ9;LX/0N17;J)V

    iput-object v9, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJJ:LX/0fQB;

    iput-object v8, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJIJIIJIL:LX/0fQ8;

    iput-object v8, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJIJI:LX/14au;

    iput-boolean v7, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJ:Z

    iput-object v8, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJJIL:Ljava/lang/Exception;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;->LLJJL:LX/14bR;

    new-instance v0, LX/14be;

    invoke-direct {v0, v8, v8}, LX/14be;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/0fQE;

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/0fQE;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;LX/0fQ9;LX/0N17;Landroid/content/Context;LX/0fQB;)V

    invoke-virtual {v1, v13, v0, v15}, LX/14bR;->LIZ(LX/0N17;LX/14be;Lkotlin/jvm/functions/Function2;)Z

    new-instance v1, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;

    invoke-direct {v1, v6, v2, v5, v4}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;-><init>(LX/02LM;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileAvatarSaveGateViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/bluevchange/AvatarSaveHost;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return v3

    :cond_6
    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    return v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Avatar Save host is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Avatar Save account changed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public final isHitLeftAlignSmallAvatar()Z
    .locals 1

    invoke-static {}, LX/0CkV;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final isI18nMyProfileFragment(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    return v0
.end method

.method public final isI18nUserProfileFragment(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    return v0
.end method

.method public final isNotificationEnabled(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final isProfileViewersEnable()Z
    .locals 1

    invoke-static {}, LX/0KHV;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final isShowGuideCreateVideoInGuideUserUtil()Z
    .locals 1

    sget-boolean v0, LX/0ERJ;->LIZLLL:Z

    return v0
.end method

.method public final isTooltipInGuideUserUtil()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isUserProfileFragment(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/UserProfileFragment;

    return v0
.end method

.method public final mobClickEnterProfileViewer()V
    .locals 1

    new-instance v0, LX/0tmV;

    invoke-direct {v0}, LX/0tmV;-><init>()V

    invoke-static {v0}, LX/0GQ0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final newAwemeListFragment(IILjava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;)Lcom/ss/android/ugc/aweme/profile/ui/AwemeListFragment;
    .locals 8

    const/4 v5, 0x0

    move-object v7, p7

    move v4, p5

    move-object v3, p4

    move-object v2, p3

    move v1, p2

    move v0, p1

    move v6, v5

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->N10(IILjava/lang/String;Ljava/lang/String;ZZZLandroid/os/Bundle;)Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    move-result-object v0

    return-object v0
.end method

.method public final postDarkModeStatusEvent(Z)V
    .locals 1

    new-instance v0, LX/0M0H;

    invoke-direct {v0}, LX/0M0H;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final preloadProfileInfoAndAwemePost(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 15

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, LX/0LFx;->OTHER_OLD:LX/0LFx;

    const/4 v3, 0x0

    move-object v0, v7

    move-object v1, v9

    move-object v2, v9

    invoke-static/range {v0 .. v5}, LX/0GMe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;LX/0LFx;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    sget-object v2, LX/0770;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v4, p4

    move/from16 v5, p3

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    new-instance v1, LX/0mg2;

    invoke-direct {v1, v4, v5, v3, v8}, LX/0mg2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0G0I;->LIZJ(LX/0IYu;)V

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v9

    :cond_1
    sget-object v0, LX/09a6;->LIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0mg3;

    invoke-direct/range {v3 .. v10}, LX/0mg3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0G0I;->LIZJ(LX/0IYu;)V

    :cond_2
    return-void

    :cond_3
    const/4 v12, 0x0

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v14, LX/0LFx;->OTHER_OLD:LX/0LFx;

    move-object v10, v6

    invoke-static/range {v9 .. v14}, LX/0GMe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;LX/0LFx;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v7, v9

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move-object v6, v9

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v11, v9

    goto :goto_2
.end method

.method public final profileActivityClz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditActivity;

    return-object v0
.end method

.method public final provideAwemeModel()LX/0M1A;
    .locals 1

    new-instance v0, LX/0M1B;

    invoke-direct {v0}, LX/0M1B;-><init>()V

    return-object v0
.end method

.method public final providePushSettingNotificationChoiceFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceFragment;-><init>()V

    return-object v0
.end method

.method public final queryAwemeWithID(ZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;II)V
    .locals 11

    new-instance v8, LX/0M1i;

    invoke-direct {v8}, LX/0M1i;-><init>()V

    const/4 v9, 0x0

    const-string v10, "aweme_render_first_frame_preload"

    move-object/from16 v7, p8

    move/from16 v6, p7

    move-wide/from16 v4, p5

    move v3, p4

    move-object v2, p3

    move-object v1, p2

    move v0, p1

    invoke-static/range {v0 .. v10}, LX/09a6;->LJII(ZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;LX/0M1i;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-void
.end method

.method public final queryProfileResponse(Landroid/os/Handler;LX/0LFx;)V
    .locals 8

    const v0, 0x316ce

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-static {}, LX/0mL5;->LIZ()LX/0mL5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v7, p2

    invoke-static/range {v2 .. v7}, LX/0GMe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;LX/0LFx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0mL5;->LIZIZ(Ljava/lang/String;Landroid/os/Handler;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final queryProfileWithId(Landroid/os/Handler;Ljava/lang/String;ILX/0LFx;)V
    .locals 6

    invoke-static {}, LX/0mL5;->LIZ()LX/0mL5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v5, p4

    move v3, p3

    move-object v1, p2

    move-object v2, v0

    invoke-static/range {v0 .. v5}, LX/0GMe;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;LX/0LFx;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mBm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    new-instance v1, LX/0dXH;

    invoke-direct {v1, v0}, LX/0dXH;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void
.end method

.method public final queryRelationSearchList(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LX/03D3;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/following/repository/RelationSearchApi;->LIZ:LX/1M8H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1M8H;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/repository/RelationSearchApi;

    invoke-static {}, LX/0fF4;->LIZ()I

    move-result v4

    invoke-static {}, LX/0fF5;->LIZ()I

    move-result v5

    const-string v6, ""

    move-object v7, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/profile/business/ur/following/repository/RelationSearchApi;->queryRelationSearchList(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final queryUserResponse(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    sget-object v0, LX/0GMe;->LIZ:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v0, LX/0B8m;->LIZIZ:LX/0B8m;

    const-class v2, Lcom/ss/android/ugc/aweme/profile/presenter/UserResponse;

    const-string v3, ""

    move-object v5, p3

    move v4, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0B8m;->apiExecuteGetJSONObject(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeAllCache()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    const-string v0, "/aweme/v1/user/profile/other/"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    const-string v0, "/aweme/v1/aweme/post/"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final removeCacheByUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const-string v3, "both secUid and uid are null, unable to remove cache"

    const-string/jumbo v1, "unique_id"

    const-string/jumbo v6, "user_id"

    const-string/jumbo v5, "sec_user_id"

    const-string v4, ""

    if-nez v0, :cond_4

    invoke-virtual {v2, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    const-string v0, "/aweme/v1/user/profile/other/"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v6, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    const-string v0, "/aweme/v1/aweme/post/"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v6, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "profile_preload"

    invoke-static {v0, v3}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "aweme_post_preload"

    invoke-static {v0, v3}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final requestUser(Ljava/lang/String;Ljava/lang/String;LX/0mV8;)V
    .locals 3

    new-instance v2, LX/0mV5;

    invoke-direct {v2}, LX/0mV5;-><init>()V

    invoke-virtual {v2}, LX/0mV2;->LJIILLIIL()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final runYoutubeRefreshTask(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;->run(Landroid/content/Context;)V

    return-void
.end method

.method public final setLastTimeShowPublishSuccessWindow(Ljava/lang/String;J)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/0KId;->LIZ:LX/0B2s;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_time_show_publish_success_window_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0B2s;->LIZLLL()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setShownBarInCouponKeva(Z)V
    .locals 1

    invoke-static {}, LX/0Lrg;->LIZ()LX/0Lrg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Lrg;->LIZIZ(Z)V

    return-void
.end method

.method public final setShownBubbleInCouponKeva(Z)V
    .locals 4

    invoke-static {}, LX/0Lrg;->LIZ()LX/0Lrg;

    move-result-object v3

    const-string/jumbo v2, "show_bubble"

    if-nez p1, :cond_0

    iget-object v1, v3, LX/0Lrg;->LIZJ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0Lrg;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setShownStarInCouponKeva(Z)V
    .locals 4

    invoke-static {}, LX/0Lrg;->LIZ()LX/0Lrg;

    move-result-object v3

    iget-object v0, v3, LX/0Lrg;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v2, "show_star"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Lrg;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final shouldDetailLoadLatest()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final shouldHideThoughtBubbleAndPlus(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 2

    invoke-static {}, LX/0EWW;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/platform/framework/service/BaseProfileServiceImpl;->hasDefaultUri(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final shouldShowProfileViewerPushItem()Z
    .locals 10

    invoke-static {}, LX/0KHV;->LIZ()Z

    move-result v1

    sget-object v0, LX/0KHV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersExpConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/experiment/ProfileViewersExpConfig;->profileViewersPushEnable:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v6, 0x1

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    const-string/jumbo v7, "profile_view_history"

    invoke-interface {v9, v5, v7}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    const-string/jumbo v1, "viewer_history"

    invoke-interface {v9, v5, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "profileViewerRestrictionShowType is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \n profileViewerSwitchStatus is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\ncanShowPushSettings is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :goto_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :goto_6
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_5

    const/4 v1, 0x1

    :goto_7
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v0, 0x1

    :goto_8
    if-eqz v4, :cond_3

    if-eqz v3, :cond_1

    if-nez v1, :cond_2

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    const/4 v1, 0x0

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    move-object v7, v8

    goto :goto_4

    :cond_9
    move-object v2, v8

    goto :goto_3

    :cond_a
    move-object v3, v8

    goto/16 :goto_2

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final showBubbleInCouponKeva()Z
    .locals 3

    invoke-static {}, LX/0Lrg;->LIZ()LX/0Lrg;

    move-result-object v0

    iget-object v2, v0, LX/0Lrg;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "show_bubble"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final showCouponIconInCouponKeva(Ljava/lang/String;I)Z
    .locals 8

    invoke-static {}, LX/0Lrg;->LIZ()LX/0Lrg;

    move-result-object v6

    iget-object v0, v6, LX/0Lrg;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v5, ""

    invoke-virtual {v0, p1, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "showCouponIcon,activityId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v6, LX/0Lrg;->LIZ:Ljava/text/DateFormat;

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    div-long/2addr v3, v0

    int-to-long v1, p2

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, LX/0Lrg;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :goto_0
    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public final showInChooseAccountBottomSheet(Landroidx/fragment/app/FragmentManager;LX/1S6r;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 7

    invoke-static {}, LX/0VUB;->LIZ()Z

    move-result v0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    if-eqz v0, :cond_0

    invoke-static/range {v1 .. v6}, LX/1S6t;->LIZ(Landroidx/fragment/app/FragmentManager;LX/1S6r;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_0
    invoke-static/range {v1 .. v6}, LX/1S6s;->LIZ(Landroidx/fragment/app/FragmentManager;LX/1S6r;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final startHeaderDetailActivity(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1, p2}, LX/0NDK;->LIZ(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final varargs startHeaderDetailActivity(Landroid/app/Activity;Landroid/view/View;FLcom/ss/android/ugc/aweme/profile/model/User;ZZLcom/ss/android/ugc/aweme/discover/model/Challenge;[Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->_pnsPageId:Ljava/lang/String;

    move-object v1, p8

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    move-object v5, p7

    move v4, p5

    move-object v3, p4

    move v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0NDK;->LIZIZ(Landroid/app/Activity;Landroid/view/View;FLcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/discover/model/Challenge;[Ljava/lang/String;)V

    return-void
.end method

.method public final varargs startHeaderDetailActivity(Landroid/app/Activity;Landroid/view/View;F[Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->_pnsPageId:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    move v2, p3

    move-object v1, p2

    move-object v0, p1

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0NDK;->LIZIZ(Landroid/app/Activity;Landroid/view/View;FLcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/discover/model/Challenge;[Ljava/lang/String;)V

    return-void
.end method

.method public final startHeaderDetailActivity(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->_pnsPageId:Ljava/lang/String;

    move-object v5, p3

    invoke-static {v5}, LX/03LC;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    invoke-static {v5, v4}, LX/0fQH;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/03LC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v5}, LX/03LC;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_3

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06Pa;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    move v6, p4

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LX/0NDK;->LIZIZ(Landroid/app/Activity;Landroid/view/View;FLcom/ss/android/ugc/aweme/profile/model/User;ZLcom/ss/android/ugc/aweme/discover/model/Challenge;[Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final startHeaderDetailActivity(Landroid/app/Activity;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;ZZ)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/ui/HeaderDetailActivity;->_pnsPageId:Ljava/lang/String;

    invoke-static {p3}, LX/03LC;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    invoke-static {p3, v4}, LX/0fQH;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/03LC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {p3}, LX/03LC;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_4

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06Pa;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/utils/ZoomAnimationUtils;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/utils/ZoomAnimationUtils$ZoomInfo;

    move-result-object v1

    const-string v0, "extra_zoom_info"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "uri"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "enable_edit_img"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "wh_ratio"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "enable_download_img"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_3

    const-string/jumbo v0, "share_info"

    invoke-static {v2, v0, p3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3
    invoke-static {p1, v2}, LX/0NDK;->LIZ(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method public final startProfileEditActivity(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditActivity;->_pnsPageId:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzb/rFixKVb9eMfZiqSPxbVCwxNbNHlkEZTzANPDtFLV6PXPe3wZugZtthVImdhplOD3ks3Sh5a5spGh7sJQDsdHjbYYYGZ58IqDlham6aIvHFMe3wEL6g2H0d9fvdr/XEVJ3TGSNnQt5jn3hZje/zoeXkee09UvrQB49TjdlhZkw4Q+x8Z3JMfJLGAvoXohRs2AJgy93cActOP/qKwW/8r8kOJC8GPivnwMl6k86Cd2Pr8Zws9bFEURygvQLrqK7HfQ7C6nMyGdn2vno5HwtzxGg=="

    const-string v2, "Context_startActivity_1"

    if-nez p2, :cond_1

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, p1, v1, v2}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, p1, v1, v2}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final startProfileEditBioUrlActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioUrlActivity;->_pnsPageId:Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    const-string v0, "//profile/edit_bio"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "bio_url"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final syncAppliedAvatarChoiceToContact(Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p2, v1, v2}, LX/0fPj;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    return-void
.end method

.method public final tryRefreshProfile(Landroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;->vZ()V

    :cond_0
    return-void
.end method

.method public final updateCoverIfMyProfileVisible(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->YK2()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nMyProfileFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/04tK;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    instance-of v0, v1, Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootComponent;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    instance-of v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/MineAwemePagerAssem;

    if-eqz v0, :cond_1

    const-class v0, LX/0Kzf;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/0Kzf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LX/0Kzf;->ZR(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final updateFirstTimeInCouponKeva(Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {}, LX/0Lrg;->LIZ()LX/0Lrg;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateFirstTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_0
    const-string v0, "activity_id"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setFirstTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "activityId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v4, LX/0Lrg;->LIZJ:Lcom/bytedance/keva/Keva;

    iget-object v0, v4, LX/0Lrg;->LIZ:Ljava/text/DateFormat;

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final updateProfilePageEnterMethod(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v2, p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "page_fake_user_fragment"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "page_my_fragment"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/04fp;->q2(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/04fp;->setPreviousPage(Ljava/lang/String;)V

    return-void

    :sswitch_1
    const-string v0, "page_user_fragment"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->q2(Ljava/lang/String;)V

    return-void

    :sswitch_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/1OOx;

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->gZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1OOx;

    invoke-interface {v0}, LX/1OOx;->ES()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xfed09d3 -> :sswitch_0
        0x37654a94 -> :sswitch_1
        0x44f7508a -> :sswitch_2
    .end sparse-switch
.end method

.method public final updateProfilePageFragmentParams(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, LX/1NKW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-static {v0, p2}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/1MBh;->LIZIZ(Landroid/os/Bundle;)LX/0KQK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->qZ(LX/0KQK;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, p2

    goto :goto_0
.end method

.method public final updateProfilePageFragmentParams(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLJJIJIIJIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateProfilePageFragmentParams(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iput-object p2, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {p2}, LX/0BBb;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0BBb;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0Puu;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "scroll_to_slide"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "click_top_icon"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIIL:LX/0Puu;

    iget-object v0, v1, LX/0Puu;->LJFF:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eq v0, v3, :cond_0

    iget-boolean v0, v1, LX/0Puu;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->Uy()V

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "page_fake_user_fragment"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    const-string v0, "main_head"

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLIZZ:Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;

    new-instance v0, LX/07As;

    invoke-direct {v0, p4}, LX/07As;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/profile/IProfilePageCRouterDelegate;->LJIIL(LX/07As;)V

    invoke-virtual {p0, p1, p5}, Lcom/ss/android/ugc/profile/platform/framework/service/BaseProfileServiceImpl;->updateProfilePageFragmentParams(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    :cond_3
    return-void

    :sswitch_0
    const-string v0, "page_my_fragment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/04fp;->q2(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJI:LX/04fp;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJLIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/04fp;->setPreviousPage(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "page_user_fragment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->q2(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/1OOx;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->gZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/1OOx;

    invoke-interface {v0}, LX/1OOx;->ES()V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xfed09d3 -> :sswitch_0
        0x37654a94 -> :sswitch_1
        0x44f7508a -> :sswitch_2
    .end sparse-switch
.end method

.method public final updateSavePostChoose(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/15Kv;

    sget-object v0, LX/14ck;->PHOTO_AVATAR:LX/14ck;

    invoke-direct {v1, p2, v0}, LX/15Kv;-><init>(Ljava/lang/String;LX/14ck;)V

    const-string v0, "checked"

    iput-object v0, v1, LX/15Kv;->LJ:Ljava/lang/String;

    new-instance v0, LX/15Kw;

    invoke-direct {v0, v1}, LX/15Kw;-><init>(LX/15Kv;)V

    invoke-static {v0}, LX/15Kx;->LJFF(LX/15Kw;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p3, Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;->uri:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "avatar_uri"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "avatar_source"

    invoke-virtual {v3, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "static_avatar"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0KLK;->TWO_HEADER:LX/0KLK;

    invoke-virtual {v0}, LX/0KLK;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0fPm;->LIZ(Ljava/util/Map;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/profile/business/ur/NaviAssetUploadHandler;

    new-instance v0, LX/0qqV;

    invoke-direct {v0, p1, p6, p5}, LX/0qqV;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/profile/business/ur/NaviAssetUploadHandler;-><init>(Landroid/app/Activity;LX/0K4s;)V

    check-cast v2, LX/03zI;

    invoke-virtual {v2, v1, v3}, LX/03zI;->LJJLIIJ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/1KkW;->LIZ(Z)V

    return-void
.end method

.method public final updateUserSocialAvatar(Landroid/app/Activity;ZZIILjava/util/Map;JLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "ZZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p9

    new-instance v4, LX/0IUC;

    invoke-static/range {p10 .. p10}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;

    if-nez v6, :cond_0

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-static/range {p4 .. p4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p5 .. p5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "compiled_avatar"

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string/jumbo v0, "static_avatar"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v0, "dynamic_avatar"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p7 .. p8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "social_avatar"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/profile/business/ur/NaviAssetUploadHandler;

    new-instance v0, LX/0qqT;

    invoke-direct {v0, p1, v4}, LX/0qqT;-><init>(Landroid/app/Activity;LX/0IUC;)V

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/profile/business/ur/NaviAssetUploadHandler;-><init>(Landroid/app/Activity;LX/0K4s;)V

    check-cast v2, LX/03zI;

    invoke-virtual {v2, v1, v3}, LX/03zI;->LJJLIIJ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/util/Map;)V

    invoke-static {p2}, LX/1KkW;->LIZ(Z)V

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p10 .. p10}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final updateUserSocialAvatarDisplayChoice(Landroid/app/Activity;ILX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/0IUC;

    invoke-static/range {p3 .. p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v5, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;

    invoke-static {p2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "social_avatar"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/profile/business/ur/NaviAssetUploadHandler;

    new-instance v0, LX/0qqT;

    invoke-direct {v0, p1, v4}, LX/0qqT;-><init>(Landroid/app/Activity;LX/0IUC;)V

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/profile/business/ur/NaviAssetUploadHandler;-><init>(Landroid/app/Activity;LX/0K4s;)V

    check-cast v2, LX/03zI;

    invoke-virtual {v2, v1, v3}, LX/03zI;->LJJLIIJ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p3 .. p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final userNameLegitimate()Z
    .locals 1

    invoke-static {}, LX/0KId;->LIZIZ()Z

    move-result v0

    return v0
.end method
