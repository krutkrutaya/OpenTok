.class public final LX/0beh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitLauncher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZ:LX/0beh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0beh;

    invoke-direct {v0}, LX/0beh;-><init>()V

    sput-object v0, LX/0beh;->LIZ:LX/0beh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "ai_portrait"

    invoke-interface {v2, p0, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final customizeRootSceneClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final customizeRootSceneInstance()LX/0JGm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final enterPhotoEditPageAfterSuccess(LX/02LM;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0beh;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final generationRootSceneClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final generationRootSceneInstance()LX/0JGm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final handlePortraitRoute(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    invoke-static {p1}, LX/0beh;->LIZ(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final launchGeneratePage(Lcom/ss/android/ugc/aweme/portrait/model/OpenGenerationPageParams;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2}, LX/0beh;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final onClickPortraitFromProfileAsset(Landroid/content/Context;Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
    .locals 0

    invoke-static {p1}, LX/0beh;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final openAssetHub(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0beh;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final openPortraitCustomizeTab(Landroid/content/Context;Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
    .locals 0

    invoke-static {p1}, LX/0beh;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final openPortraitTab(Landroid/content/Context;Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
    .locals 0

    invoke-static {p1}, LX/0beh;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final openStylePreviewScene(Landroid/content/Context;Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
    .locals 0

    invoke-static {p1}, LX/0beh;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final stylePreviewRootSceneClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final stylePreviewRootSceneInstance()LX/0JGm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final tabRootSceneClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0JGm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final tabRootSceneInstance()LX/0JGm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
