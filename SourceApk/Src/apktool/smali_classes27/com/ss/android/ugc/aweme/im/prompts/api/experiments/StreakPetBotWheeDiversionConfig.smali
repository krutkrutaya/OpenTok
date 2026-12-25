.class public final Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig;->LIZ:Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;

    const-string v1, "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Finbox%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_spb_guide_card%26enter_from%3Dchat%26enter_method%3Dclick_spb_guide_card%26min_app_version%3D46.9.3&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Fbc3lonk9&app_id=6484505984&package_name=com.bytedance.snail&enter_from=chat&enter_method=click_spb_guide_card"

    const-string v0, "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Finbox%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_spb_message_hint%26enter_from%3Dchat%26enter_method%3Dclick_spb_message_hint%26min_app_version%3D46.9.3&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Fbc3lonk9&app_id=6484505984&package_name=com.bytedance.snail&enter_from=chat&enter_method=click_spb_message_hint"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "dm_streak_pet_bot_whee_diversion_config"

    const-class v2, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;

    if-nez v1, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/StreakPetBotWheeDiversionConfig$Config;

    :cond_1
    return-object v1
.end method
