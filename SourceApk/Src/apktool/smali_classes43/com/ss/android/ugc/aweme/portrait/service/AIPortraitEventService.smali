.class public interface abstract Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitEventService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract buildGenerationStartMob(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportEditProfileEntranceClick(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;)V
.end method

.method public abstract reportEditProfileEntranceShow(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitProfileParam;)V
.end method

.method public abstract reportEntranceClick(Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
.end method

.method public abstract reportEntranceShow(Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V
.end method

.method public abstract reportShoot(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)V
.end method

.method public abstract reportTTCrtAIGenerationStart(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;)V
.end method

.method public abstract reportTTCrtCreateVideoPage(Lcom/ss/android/ugc/aweme/portrait/service/AIPortraitGeneration;)V
.end method

.method public abstract reportTemplateDetailPageEnter(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;Ljava/lang/String;Ljava/lang/String;LX/1SdB;LX/187j;LX/187j;Lcom/ss/android/ugc/aweme/portrait/model/RefImageType;LX/1UUt;Ljava/lang/Integer;Ljava/lang/String;)V
.end method
