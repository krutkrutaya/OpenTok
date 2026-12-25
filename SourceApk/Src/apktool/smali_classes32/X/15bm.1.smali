.class public final LX/15bm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;)Ljava/util/Map;
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->switchPageType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_tab"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SdS;->GIFT_ENTRANCE_UNIVERSAL_NEW_GIFT:LX/0SdS;

    invoke-virtual {v0}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bubble_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "guide_id"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->guideId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "guide_scene"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->scene:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->clickAction:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v1, ""

    :goto_0
    const-string v0, "click_action"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->clickAction:I

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_0

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->locateGiftId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5

    :cond_1
    const-string v1, "client_page"

    goto :goto_0

    :cond_2
    const-string v1, "gift_panel"

    goto :goto_0

    :cond_3
    const-string v1, "gift_tab"

    goto :goto_0

    :cond_4
    const-string v1, "fe_page"

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;->switchPageType:I

    if-eq v0, v2, :cond_6

    packed-switch v0, :pswitch_data_0

    :cond_6
    const-string v1, "gift"

    :goto_1
    const-string v0, "gift_tab_name"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_0
    const-string v1, "music"

    goto :goto_1

    :pswitch_1
    const-string v1, "interactive"

    goto :goto_1

    :pswitch_2
    const-string v1, "backpack"

    goto :goto_1

    :pswitch_3
    const-string v1, "exclusive"

    goto :goto_1

    :pswitch_4
    const-string v1, "reaction"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
