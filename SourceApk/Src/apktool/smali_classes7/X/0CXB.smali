.class public final LX/0CXB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0CCN;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:LX/0CCN;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0CXB;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, LX/0CXB;->LIZ:Ljava/util/List;

    sget-object v0, LX/0Bb6;->LIZIZ:LX/0Bb6;

    invoke-virtual {v0}, LX/0Bb6;->providePushSettingCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/settings/ICommentFilterSettingsService;->LIZ:LX/0CXT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/settings/ICommentFilterSettingsService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/settings/ICommentFilterSettingsService;

    if-nez v0, :cond_0

    new-instance v0, LX/1fO2;

    invoke-direct {v0}, LX/1fO2;-><init>()V

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/settings/ICommentFilterSettingsService;->LIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CCN;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0CCN;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CXB;->LIZJ(LX/0CCN;)V

    :cond_1
    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->getPushSettingCallback()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CCN;

    if-eqz v0, :cond_2

    check-cast v1, LX/0CCN;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0CXB;->LIZJ(LX/0CCN;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCN;

    invoke-static {v0}, LX/0CXB;->LIZJ(LX/0CCN;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CCN;

    if-eqz v0, :cond_4

    check-cast v1, LX/0CCN;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0CXB;->LIZJ(LX/0CCN;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CCN;

    if-eqz v0, :cond_5

    check-cast v1, LX/0CCN;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0CXB;->LIZJ(LX/0CCN;)V

    :cond_5
    const-class v5, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LJ()LX/0CYX;

    move-result-object v2

    :cond_6
    instance-of v0, v2, LX/0CCN;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0CXB;->LIZJ(LX/0CCN;)V

    :cond_7
    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIILL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CCN;

    if-eqz v0, :cond_8

    check-cast v1, LX/0CCN;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0CXB;->LIZJ(LX/0CCN;)V

    :cond_8
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "clear_red_point_cost"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    :cond_9
    new-instance v0, LX/0CZ5;

    invoke-direct {v0}, LX/0CZ5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CXB;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, LX/0CXB;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCN;

    invoke-interface {v0, p0}, LX/0CCN;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0CXB;->LIZIZ:LX/0CCN;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0CCN;->onFailed(Ljava/lang/Exception;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0CXB;->LIZIZ:LX/0CCN;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 2

    sget-object v0, LX/0CXB;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CCN;

    invoke-interface {v0, p0}, LX/0CCN;->ut(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0CXB;->LIZIZ:LX/0CCN;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0CCN;->ut(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0CXB;->LIZIZ:LX/0CCN;

    return-void
.end method

.method public static LIZJ(LX/0CCN;)V
    .locals 1

    sget-object v0, LX/0CXB;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZLLL(LX/0CCN;Z)V
    .locals 5

    sput-object p0, LX/0CXB;->LIZIZ:LX/0CCN;

    :try_start_0
    sget-object v0, LX/0CXB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07W2;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p1, :cond_0

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0XRr;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0XRr;-><init>(LX/0CCN;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, LX/0CXB;->LIZ(Ljava/lang/Exception;)V

    return-void
.end method
