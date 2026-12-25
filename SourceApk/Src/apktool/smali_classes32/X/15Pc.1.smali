.class public final LX/15Pc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;)",
            "Ljava/util/List<",
            "LX/15Vi;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->display:Z

    if-eqz v0, :cond_0

    iget v5, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/4 v0, 0x5

    if-eq v5, v0, :cond_0

    new-instance v4, LX/15Vi;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageName:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v7, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pagePanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    iget-boolean v8, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->clientCanReorder:Z

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/0Pqd;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)LX/15PU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/15PU;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_2
    invoke-direct/range {v4 .. v9}, LX/15Vi;-><init>(ILjava/lang/String;Lcom/bytedance/android/livesdk/model/GiftPanelBanner;ZLcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method
