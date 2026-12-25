.class public final LX/1XC7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XDo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XBI;)LX/1XFF;
    .locals 6

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v2, :cond_5

    iget v1, v2, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->backgroundAnimationStyle:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_0

    return-object v5

    :cond_0
    const/4 v4, 0x1

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayEntranceAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v5, v1

    :cond_2
    :goto_1
    new-instance v0, LX/1XFF;

    invoke-direct {v0, v4, v5}, LX/1XFF;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_5
    return-object v5
.end method
