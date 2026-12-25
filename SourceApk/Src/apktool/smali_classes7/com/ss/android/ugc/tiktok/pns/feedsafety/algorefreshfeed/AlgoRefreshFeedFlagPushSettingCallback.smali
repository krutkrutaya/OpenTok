.class public final Lcom/ss/android/ugc/tiktok/pns/feedsafety/algorefreshfeed/AlgoRefreshFeedFlagPushSettingCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/setting/serverpush/presenter/IGetPushSettingCallback;
.implements LX/0CCN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPushSettingCallback()LX/0CCN;
    .locals 0

    return-object p0
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final ut(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJ()Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefreshfeed/IAlgoRefreshFeedFlagService;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->algoRefreshOn:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/algorefreshfeed/IAlgoRefreshFeedFlagService;->LIZ(Ljava/lang/Boolean;)V

    return-void
.end method
