.class public final LX/1SWK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04YF;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;)V
    .locals 0

    iput-object p1, p0, LX/1SWK;->LL:Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;Z)V
    .locals 2

    iget-object v0, p0, LX/1SWK;->LL:Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;

    invoke-virtual {v0}, LX/038E;->getRootSAFSceneWrapper()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SWK;->LL:Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;

    invoke-virtual {v0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_0
    sget-object v0, LX/0qYH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SWK;->LL:Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;

    invoke-virtual {v0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJLIIIJLLLLLLLZ:LX/04Xq;

    :cond_1
    iget-object v0, p0, LX/1SWK;->LL:Lcom/ss/android/ugc/aweme/deeplink/DeepLinkActivityV2;

    iput-object v1, v0, LX/038E;->rootSAFSceneWrapper:LX/04ef;

    return-void
.end method
