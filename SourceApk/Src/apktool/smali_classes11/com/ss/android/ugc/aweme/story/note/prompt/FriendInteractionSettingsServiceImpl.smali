.class public final Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/note/prompt/IFriendInteractionSettingsService;


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Z

.field public LIZLLL:Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L6b;

    invoke-direct {v0}, LX/0L6b;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/0L6c;

    invoke-direct {v0}, LX/0L6c;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "skylight_guidance_texts"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;->LIZJ:Z

    return-void
.end method

.method public static LJI()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    if-eqz v1, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v3, "friend_interaction_settings_"

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/053M;->LIZ:Landroid/util/LruCache;

    invoke-static {v2}, LX/053Q;->LIZIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;
    .locals 9

    invoke-static {}, LX/1IJr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;->LJFF()Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;->getHolidayThoughtConfigs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;

    if-eqz v7, :cond_1

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->startTimeInMillisecond:J

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->endTimeInMillisecond:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    return-object v7

    :cond_1
    return-object v8

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ofL;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ofL;-><init>(Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;->LJFF()Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;->getDynamicSkylightGuidance()Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings$DynamicSkylightGuidance;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings$DynamicSkylightGuidance;->skylightGuidanceTexts:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v1, v0}, LX/03SI;->LJLLILLLL(Ljava/util/Collection;LX/03BK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsPreloadLegoTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsPreloadLegoTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsPreloadLegoTask;-><init>()V

    return-object v0
.end method

.method public final LJ()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;->LJFF()Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;->getDynamicSkylightGuidance()Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings$DynamicSkylightGuidance;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings$DynamicSkylightGuidance;->skylightGuidanceTexts:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    return v3
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;->LJI()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {}, LX/0L6d;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;

    move-object v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;->LIZJ:Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettingsServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;

    return-object v0
.end method
