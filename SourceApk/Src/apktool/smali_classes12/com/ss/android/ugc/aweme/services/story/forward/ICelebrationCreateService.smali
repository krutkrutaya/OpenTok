.class public interface abstract Lcom/ss/android/ugc/aweme/services/story/forward/ICelebrationCreateService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkMaterialReady(IZ)Z
.end method

.method public abstract checkRenderVideoReady(I)Z
.end method

.method public abstract clearKevaForDebug(LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract deleteEoyResourceFilesForDebug(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract eoyPreReplayStatus(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public abstract getCelebrationHashtags(ILX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCelebrationMaterialInboxRequestParam()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCelebrationSkylightMobParams(I)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCelebrationUniqueId(I)Ljava/lang/String;
.end method

.method public abstract getCreationMotivationReadyInfo(I)Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationReadyInfo;
.end method

.method public abstract getForwardMediasAndCreateTemplateSegment(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMaterialLocalPath(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;ILjava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRenderVideoInfo-gIAlu-s(IZ)Ljava/lang/Object;
.end method

.method public abstract getRenderedFragmentMaterialMappings(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSkylightAnniversaryYear(I)Ljava/lang/Integer;
.end method

.method public abstract getTodayCelebrationList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handleCreationMotivationPluginNotReady(ILandroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract isCelebrationOngoingToday(I)Z
.end method

.method public abstract isEoYOngoingToday()Z
.end method

.method public abstract isReady(I[ILX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadCelebrationMaterial(Landroid/content/Context;I)V
.end method

.method public abstract mobCelebrationPushStatus(IJJI)V
.end method

.method public abstract preloadCelebrationAndMaterial(Landroid/content/Context;)V
.end method

.method public abstract recordTodayExitCelebration(I)V
.end method

.method public abstract reportCelebrationEvent(IILX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract syncRequestCelebrationMaterial(Landroid/content/Context;IIZLX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIZ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract syncRequestCelebrationMaterial(Landroid/content/Context;IIZ[ILX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIZ[I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract trackEoyAnchorEntrance(Z)Z
.end method

.method public abstract verifyCreationMotivationReady(I)Z
.end method
