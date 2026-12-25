.class public final LX/0aMt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/Collection;Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;->curEffect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget v2, p1, Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;->photoSelectMinCount:I

    iget v1, p1, Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;->photoSelectMaxCount:I

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-gt v2, v0, :cond_0

    if-gt v0, v1, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    const/16 v0, 0x1e0

    if-lt v1, v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    const/16 v0, 0x168

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    return v4
.end method

.method public static LIZIZ(Ljava/util/Collection;Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget v2, p1, Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;->photoSelectMinCount:I

    iget v1, p1, Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;->photoSelectMaxCount:I

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method
