.class public final LX/1I6G;
.super LX/1QYt;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QYl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;


# direct methods
.method public constructor <init>(LX/1QYl;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;)V
    .locals 0

    iput-object p1, p0, LX/1I6G;->LL:LX/1QYl;

    iput-object p2, p0, LX/1I6G;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;

    invoke-direct {p0}, LX/1QYt;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1I6G;->LL:LX/1QYl;

    return-object v0
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "blocked playable new window isDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isUserGesture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableNetworkGuardExtension"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 3

    const-string v1, "PlayableNetworkGuardExtension"

    const-string v0, "blocked playable geolocation permission"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxVUYbIiTC0Rc/lcdFqaByFCBOEyAAuMec1bOSunegChyrjqFPeyrfXlMxq9qNtyKbozotyYwm7HxrDx8U3ARQg8VqPStxBsUvezY7kTi4Xg/14Ro5AQIEB8X93VtDE+mwBAGul8+eaRKQe5Te5iJr78i6VLkG1dFUNPvkWiWmFzvLU4vyB8VrjIZP1vvnb9Q=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v2}, LX/03Ir;->LLILLIZIL(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;ZLX/03Iq;)V

    :cond_0
    return-void
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1I6G;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->handlePlayablePermissionRequest(Landroid/webkit/PermissionRequest;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/1QYt;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public final onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 3

    iget-object v0, p0, LX/1I6G;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/security/PlayableNetworkGuardExtension;->mediaPermission:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x184

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/permission/PlayableMediaPermission;I)V

    invoke-static {v1}, LX/1I5Z;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1}, LX/1QYt;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    const-string v1, "PlayableNetworkGuardExtension"

    const-string v0, "blocked playable file chooser"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
