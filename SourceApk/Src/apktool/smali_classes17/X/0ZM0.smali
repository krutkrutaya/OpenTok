.class public final LX/0ZM0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;)Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->pages:Ljava/util/List;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x71

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_0
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;->pageType:I

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftListByCreatorResponse$Data;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;->display:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;->gifts:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_3
    move-object v1, v4

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPageByCreator;

    :cond_4
    return-object v1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method
