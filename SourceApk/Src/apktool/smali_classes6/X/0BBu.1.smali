.class public final LX/0BBu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BBh;


# static fields
.field public static final LIZIZ:LX/0BBu;


# instance fields
.field public final synthetic LIZ:LX/0BBh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BBu;

    invoke-direct {v0}, LX/0BBu;-><init>()V

    sput-object v0, LX/0BBu;->LIZIZ:LX/0BBu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0B8m;->LIZIZ:LX/0B8m;

    invoke-virtual {v0}, LX/0B8m;->adUtilsService()LX/0BBh;

    move-result-object v0

    iput-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    return-void
.end method


# virtual methods
.method public final changeBottomBarVisible(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1}, LX/0BBh;->changeBottomBarVisible(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final closeProfilePopUpWebPage(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1}, LX/0BBh;->closeProfilePopUpWebPage(Landroid/app/Activity;)V

    return-void
.end method

.method public final createFakeUserProfileFragment()LX/1OOx;
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0}, LX/0BBh;->createFakeUserProfileFragment()LX/1OOx;

    move-result-object v0

    return-object v0
.end method

.method public final createNewFakeUserProfileFragment()LX/1OOx;
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0}, LX/0BBh;->createNewFakeUserProfileFragment()LX/1OOx;

    move-result-object v0

    return-object v0
.end method

.method public final feedLiveProfileAvatarOpen(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    const/16 v1, 0x32

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1, p2, v1, p4}, LX/0BBh;->feedLiveProfileAvatarOpen(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final getAdFlutterLandPageUtil()LX/1Mgx;
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0}, LX/0BBh;->getAdFlutterLandPageUtil()LX/1Mgx;

    move-result-object v0

    return-object v0
.end method

.method public final getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0}, LX/0BBh;->getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-result-object v0

    return-object v0
.end method

.method public final getExtJson(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const-string v1, ""

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1, p2, v1}, LX/0BBh;->getExtJson(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final getRealMiddlePageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1}, LX/0BBh;->getRealMiddlePageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onProfileWebPageHide(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1, p2, p3}, LX/0BBh;->onProfileWebPageHide(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final onProfileWebPageShow(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1, p2, p3}, LX/0BBh;->onProfileWebPageShow(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final openProfilePopUpWebPageInSixTwoMode(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1, p2, p3}, LX/0BBh;->openProfilePopUpWebPageInSixTwoMode(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final openProfilePopUpWebPageInTwoExpandMode(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1, p2, p3}, LX/0BBh;->openProfilePopUpWebPageInTwoExpandMode(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final openProfilePopUpWebPageInTwoMode(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1, p2, p3}, LX/0BBh;->openProfilePopUpWebPageInTwoMode(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final openProfilePopUpWebPageInTwoMode(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1, p2, p3, v1}, LX/0BBh;->openProfilePopUpWebPageInTwoMode(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final openTopViewLive(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/1QoU;)Z
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0BBh;->openTopViewLive(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/1QoU;)Z

    move-result v0

    return v0
.end method

.method public final shouldShowAdBrowser(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1, p2}, LX/0BBh;->shouldShowAdBrowser(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final shouldShowAdFakeMiddlePage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1}, LX/0BBh;->shouldShowAdFakeMiddlePage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final shouldShowAdRealMiddlePage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1}, LX/0BBh;->shouldShowAdRealMiddlePage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final shouldShowBioEmail()Z
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0}, LX/0BBh;->shouldShowBioEmail()Z

    move-result v0

    return v0
.end method

.method public final shouldShowBioUrl()Z
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0}, LX/0BBh;->shouldShowBioUrl()Z

    move-result v0

    return v0
.end method

.method public final shouldShowFakeUserProfile(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/0BBu;->LIZ:LX/0BBh;

    invoke-interface {v0, p1}, LX/0BBh;->shouldShowFakeUserProfile(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method
