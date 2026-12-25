.class public final LX/17pt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/17qY;LX/17qY;)Z
    .locals 9

    iget-wide v3, p0, LX/17qY;->LIZ:J

    iget-wide v1, p1, LX/17qY;->LIZ:J

    cmp-long v0, v3, v1

    const/4 v8, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/17qY;->LIZJ:LX/17sG;

    iget-object v0, p1, LX/17qY;->LIZJ:LX/17sG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LX/17qY;->LIZLLL:Z

    iget-boolean v0, p1, LX/17qY;->LIZLLL:Z

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/17qY;->LIZIZ:LX/17rN;

    iget-object v2, p1, LX/17qY;->LIZIZ:LX/17rN;

    invoke-static {v3}, LX/17rN;->LIZ(LX/17rN;)LX/17rN;

    move-result-object v1

    invoke-static {v2}, LX/17rN;->LIZ(LX/17rN;)LX/17rN;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/17rN;->LJI:Ljava/util/List;

    iget-object v4, v2, LX/17rN;->LJI:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    if-nez v4, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;

    iget v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->type:I

    iget v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->type:I

    if-ne v1, v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->tipText:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->tipText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->textColor:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->textColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->bgColor:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->bgColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->darkTextColor:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->darkTextColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->darkBgColor:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->darkBgColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->schema:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->darkIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->darkIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->darkRightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->darkRightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    :cond_3
    return v8
.end method
