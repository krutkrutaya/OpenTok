.class public final Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayServiceDowngrade;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cleanUpMaterialSelectScene(Lcom/bytedance/scene/Scene;)V
    .locals 0

    return-void
.end method

.method public createShortVideoContext(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public getMaterialSelectSceneClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    return-object v0
.end method

.method public getMediaChosenResultProcess(ILX/02LM;Ljava/lang/Object;JJ)LX/0MJT;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayServiceDowngrade$getMediaChosenResultProcess$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayServiceDowngrade$getMediaChosenResultProcess$1;-><init>()V

    return-object v0
.end method

.method public getOutVideoSize(Ljava/lang/Object;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public insertChallengeIfNeed(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public startMaterialSelectScene(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;LX/0crh;Ljava/lang/Object;ILjava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public startMaterialSelectScene(Lcom/bytedance/scene/Scene;Ljava/util/List;Ljava/util/List;LX/0crh;Ljava/lang/Object;ILjava/lang/Integer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/scene/Scene;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;",
            "LX/0crh;",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    return-void
.end method
