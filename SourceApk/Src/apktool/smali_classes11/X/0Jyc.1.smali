.class public final LX/0Jyc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jxi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterPluginNotInstalledFeatureServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0Jyc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jyc;

    invoke-direct {v0}, LX/0Jyc;-><init>()V

    sput-object v0, LX/0Jyc;->LIZ:LX/0Jyc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCameoDisplayInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;",
            "Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCameoDisplayInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    sget-object v2, Lcyn/g;->LIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showInvitationCard blocked: plugin not installed, hasActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITheaterPluginNotInstalledSocialService"

    invoke-virtual {v2, v0, v1}, LX/05wH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->getSceneName()Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$NO_NEED;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$NO_NEED;

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;->LIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0moq;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/Map;)V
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

    return-void
.end method

.method public final LJFF(IILandroid/content/Intent;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;LX/0u89;LX/0uIV;Ljava/util/Map;)LX/0KlK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
