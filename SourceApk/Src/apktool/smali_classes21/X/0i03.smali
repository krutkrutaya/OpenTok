.class public final LX/0i03;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0hzW;)Z
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/0i02;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 p0, 0x1

    if-eq v1, p0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0hzW;
    .locals 2

    iget v1, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0hzW;->OVERLAY_IMAGE:LX/0hzW;

    return-object v0

    :cond_1
    iget v1, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0hzW;->HEADLINE_RICH_TEXT:LX/0hzW;

    return-object v0

    :cond_2
    sget-object v0, LX/0hzW;->ART_TEXT:LX/0hzW;

    return-object v0

    :cond_3
    sget-object v0, LX/0hzW;->MINIMAL_RICH_TEXT:LX/0hzW;

    return-object v0

    :cond_4
    sget-object v0, LX/0hzW;->SECONDARY_BOARD:LX/0hzW;

    return-object v0
.end method
