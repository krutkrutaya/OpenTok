.class public final synthetic LX/0SYm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/like/LikeHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SYm;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    iput-wide p2, p0, LX/0SYm;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/0SYm;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    iget-wide v1, p0, LX/0SYm;->LLJJIJI:J

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLLIL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0PF2;->LIZ(IJ)V

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/like/LikeIconResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/LikeIconResult;->iconList:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Wtj;->getBITMAP_SIZE()I

    move-result v0

    new-instance v7, LX/0Aps;

    invoke-direct {v7, v0, v0}, LX/0Aps;-><init>(II)V

    :goto_1
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/like/LikeIconResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/LikeIconResult;->iconList:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, LX/0L6E;

    invoke-direct {v0, v2, v7}, LX/0L6E;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/1aIU;

    invoke-direct {v0, v2}, LX/1aIU;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_1
    move-object v7, v4

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/like/LikeIconResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/LikeIconResult;->selfIconList:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLJIL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/1Wtj;->getBITMAP_SIZE()I

    move-result v0

    new-instance v4, LX/0Aps;

    invoke-direct {v4, v0, v0}, LX/0Aps;-><init>(II)V

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/like/LikeIconResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/LikeIconResult;->selfIconList:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, LX/0L6E;

    invoke-direct {v0, v2, v4}, LX/0L6E;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/1aIV;

    invoke-direct {v0, v2}, LX/1aIV;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v5}, LX/03D3;->LJJL(Ljava/lang/Iterable;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method
