.class public final Lcom/bytedance/android/livesdk/gift/model/_GiftListByCreatorResponse_Data_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->pages:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->recommendationActivities:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->recommendationActivities:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftActivityCreator_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftActivityCreator_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->activity:Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->pages:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPageByCreator_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftsInfoByCreator_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;->giftBoxIds:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;->giftBoxIds:Ljava/util/List;

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfoByCreator;->liveGoalCardlet:Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPanelCardletByCreator_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftPanelCardletByCreator;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->pages:Ljava/util/List;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->pages:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->activity:Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftActivityCreator_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->recommendationActivities:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->recommendationActivities:Ljava/util/List;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->recommendationActivities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftActivityCreator_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;)V

    goto :goto_0

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPageByCreator_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_GiftListByCreatorResponse_Data_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_GiftListByCreatorResponse_Data_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;

    move-result-object v0

    return-object v0
.end method
