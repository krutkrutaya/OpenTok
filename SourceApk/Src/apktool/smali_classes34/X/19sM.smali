.class public final LX/19sM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;
    .locals 2

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->videoInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->urlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->extra:Ljava/util/Map;

    const-string v1, "bot_first_round_sug"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->extra:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z
    .locals 2

    iget p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugShowType:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/16 v0, 0x67

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugShowType:I

    const/16 v0, 0x67

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isVideoGenSug:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z
    .locals 1

    iget p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugShowType:I

    const/16 v0, 0x67

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugShowType:I

    const/16 v0, 0x67

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isVideoGenSug:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
