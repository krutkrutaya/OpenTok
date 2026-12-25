.class public final LX/0iCm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/model/BoardItemLayout;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->isValid:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z
    .locals 3

    iget v1, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
