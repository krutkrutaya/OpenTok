.class public final LX/0UEV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/profile/business/profile/menu/data/ProfileMenuData;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static volatile LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0UEV;

    const-string v0, "profile_page_model_file"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0UEV;->LIZIZ:Lcom/bytedance/keva/Keva;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UEV;->LIZJ:Ljava/lang/Object;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/0UEW;->LL:LX/0UEW;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    const-string v0, "\n        {\n\t\"bottom\": {\n\t\t\"component_id\": \"bottom\",\n\t\t\"components\": [{\n\t\t\t\"biz_data\": {\n\t\t\t\t\"describe\": {\n\t\t\t\t\t\"starling_key\": \"profilePageMenu_menuPage_btn\"\n\t\t\t\t}\n\t\t\t},\n\t\t\t\"component_id\": \"bottom_back_to_profile\",\n\t\t\t\"name\": \"bottom_back_to_profile\"\n\t\t}],\n\t\t\"name\": \"bottom\"\n\t},\n\t\"content_section\": {\n\t\t\"component_id\": \"content_section\",\n\t\t\"components\": [{\n\t\t\t\"component_id\": \"content_section_cell_list\",\n\t\t\t\"components\": [{\n\t\t\t\t\"biz_data\": {\n\t\t\t\t\t\"describe\": {\n\t\t\t\t\t\t\"starling_key\": \"creatorCenter_cCMainScreen_screenHeader_Title\"\n\t\t\t\t\t},\n\t\t\t\t\t\"icon\": {\n\t\t\t\t\t\t\"icon_key\": \"icon_person_star\"\n\t\t\t\t\t},\n\t\t\t\t\t\"pro_account_update_notification_status\": 0\n\t\t\t\t},\n\t\t\t\t\"component_id\": \"content_section_cell_creator_tools\",\n\t\t\t\n\t\t\t\t\"name\": \"content_section_cell_creator_tools\"\n\t\t\t}],\n\t\t\t\"name\": \"content_section_cell_list_management\"\n\t\t}, {\n\t\t\t\"component_id\": \"content_section_cell_list\",\n\t\t\t\"components\": [{\n\t\t\t\t\"actions\": [{\n\t\t\t\t\t\"router\": {\n\t\t\t\t\t\t\"url\": \"aweme://webview?_pia_=1\\u0026hide_nav_bar=1\\u0026use_spark=1\\u0026show_loading=1\\u0026should_full_screen=1\\u0026allow_webview_gesture=1\\u0026url=https%3A%2F%2Finapp.tiktokv.com%2Ftpp%2Finapp%2Fpns_product_poseidon%2Fwatch_history%3F_pia_%3D1%26hide_nav_bar%3D1%26use_spark%3D1%26show_loading%3D1%26should_full_screen%3D1%26allow_webview_gesture%3D1%26bdhm_bid%3Dtiktok_privacy_product_hybrid%26enable_search_history%3D1%26enter_from%3Dprofile_menu\"\n\t\t\t\t\t},\n\t\t\t\t\t\"type\": \"router\"\n\t\t\t\t}],\n\t\t\t\t\"biz_data\": {\n\t\t\t\t\t\"describe\": {\n\t\t\t\t\t\t\"starling_key\": \"watchhistory_entrance\"\n\t\t\t\t\t},\n\t\t\t\t\t\"icon\": {\n\t\t\t\t\t\t\"icon_key\": \"icon_clock_fill\"\n\t\t\t\t\t}\n\t\t\t\t},\n\t\t\t\t\"component_id\": \"content_section_cell\",\n\t\t\t\t\n\t\t\t\t\"name\": \"content_section_cell_watch_history\"\n\t\t\t}],\n\t\t\t\"name\": \"content_section_cell_list_contents\"\n\t\t}, {\n\t\t\t\"component_id\": \"content_section_cell_list\",\n\t\t\t\"components\": [{\n\t\t\t\t\"actions\": [{\n\t\t\t\t\t\"router\": {\n\t\t\t\t\t\t\"url\": \"aweme://setting\"\n\t\t\t\t\t},\n\t\t\t\t\t\"type\": \"router\"\n\t\t\t\t}],\n\t\t\t\t\"biz_data\": {\n\t\t\t\t\t\"describe\": {\n\t\t\t\t\t\t\"starling_key\": \"com_setting_title\"\n\t\t\t\t\t},\n\t\t\t\t\t\"icon\": {\n\t\t\t\t\t\t\"icon_key\": \"icon_gear\"\n\t\t\t\t\t}\n\t\t\t\t},\n\t\t\t\t\"component_id\": \"content_section_cell\",\n\t\t\t\t\"name\": \"content_section_cell_settings_and_privacy\"\n\t\t\t}],\n\t\t\t\"name\": \"content_section_cell_list_compliance\"\n\t\t}],\n\t\t\"name\": \"content_section\"\n\t},\n\t\"nav_bar\": {\n\t\t\"component_id\": \"nav_bar\",\n\t\t\"components\": [{\n\t\t\t\"component_id\": \"nav_bar_start\",\n\t\t\t\"components\": [{\n\t\t\t\t\"biz_data\": {\n\t\t\t\t\t\"icon\": {\n\t\t\t\t\t\t\"icon_key\": \"icon_x_mark\"\n\t\t\t\t\t}\n\t\t\t\t},\n\t\t\t\t\"component_id\": \"nav_bar_start_back\",\n\t\t\t\t\"event_params\": [{\n\t\t\t\t\t\"biz_params\": {\n\t\t\t\t\t\t\"action_type\": \"click_cross\"\n\t\t\t\t\t},\n\t\t\t\t\t\"event\": \"profile_menu_exit\",\n\t\t\t\t\t\"type\": 1\n\t\t\t\t}],\n\t\t\t\t\"name\": \"nav_bar_start_back\"\n\t\t\t}],\n\t\t\t\"name\": \"nav_bar_start\"\n\t\t}, {\n\t\t\t\"component_id\": \"nav_bar_end\",\n\t\t\t\"components\": [{\n\t\t\t\t\"actions\": [{\n\t\t\t\t\t\"router\": {\n\t\t\t\t\t\t\"url\": \"aweme://aweme/scan\"\n\t\t\t\t\t},\n\t\t\t\t\t\"type\": \"router\"\n\t\t\t\t}],\n\t\t\t\t\"biz_data\": {\n\t\t\t\t\t\"icon\": {\n\t\t\t\t\t\t\"icon_key\": \"icon_scan\"\n\t\t\t\t\t}\n\t\t\t\t},\n\t\t\t\t\"component_id\": \"nav_bar_base_item\",\n\t\t\t\t\n\t\t\t\t\"name\": \"nav_bar_end_qr_code_scanner\"\n\t\t\t}, {\n\t\t\t\t\"actions\": [{\n\t\t\t\t\t\"router\": {\n\t\t\t\t\t\t\"url\": \"aweme://setting\"\n\t\t\t\t\t},\n\t\t\t\t\t\"type\": \"router\"\n\t\t\t\t}],\n\t\t\t\t\"biz_data\": {\n\t\t\t\t\t\"icon\": {\n\t\t\t\t\t\t\"icon_key\": \"icon_gear\"\n\t\t\t\t\t}\n\t\t\t\t},\n\t\t\t\t\"component_id\": \"nav_bar_end_settings\",\n\t\t\t\n\t\t\t\t\"name\": \"nav_bar_end_settings\"\n\t\t\t}],\n\t\t\t\"name\": \"nav_bar_end\"\n\t\t}],\n\t\t\"name\": \"nav_bar\"\n\t}\n}\n    "

    sput-object v0, LX/0UEV;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v5, 0x0

    :try_start_0
    sget-object v4, LX/0UEV;->LIZJ:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LX/0UEV;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile_menu_model_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/menu/data/ProfileMenuData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    new-instance v0, LX/0VKW;

    invoke-direct {v0}, LX/0VKW;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_1
    :try_start_3
    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/menu/data/ProfileMenuData;

    sput-object v3, LX/0UEV;->LIZ:Lcom/ss/android/ugc/profile/business/profile/menu/data/ProfileMenuData;

    if-nez v3, :cond_1

    sget-object v1, LX/0UEV;->LIZLLL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/menu/data/ProfileMenuData;

    invoke-static {v1, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/data/ProfileMenuData;

    sput-object v0, LX/0UEV;->LIZ:Lcom/ss/android/ugc/profile/business/profile/menu/data/ProfileMenuData;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "Profile.ProfileMemuModelStore"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadProfilePageModel exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    new-instance v2, LX/0Kz5;

    invoke-direct {v2, p0, v3, v4, v5}, LX/0Kz5;-><init>(Ljava/lang/String;JZ)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0KQE;

    invoke-direct {v0, v2}, LX/0KQE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
