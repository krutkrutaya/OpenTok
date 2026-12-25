.class public final LX/15jI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15jJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PEC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/15jG;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/15jG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15jI;->LIZ:LX/15jG;

    iput-object p2, p0, LX/15jI;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V
    .locals 8

    iget-object v0, p0, LX/15jI;->LIZ:LX/15jG;

    iget-object v0, v0, LX/15jG;->LIZLLL:LX/15jJ;

    invoke-interface {v0, p1}, LX/15jJ;->LIZ(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V

    iget-object v0, p0, LX/15jI;->LIZ:LX/15jG;

    iget-object v1, v0, LX/15jG;->LJI:Ljava/lang/String;

    const-string v0, "ug_task_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    if-eqz p1, :cond_4

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v7

    const-string v4, "ug_task_send_gift_completion"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    iget-wide v5, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "gift_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "gift_image"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    iget-boolean v1, p1, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->isFirstSend:Z

    :goto_2
    const-string v0, "is_first_gift"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    iget-object v1, p0, LX/15jI;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/UGTaskFinishByDetailPage;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/15jI;->LIZ:LX/15jG;

    iget-object v0, v0, LX/15jG;->LIZLLL:LX/15jJ;

    invoke-interface {v0, p1}, LX/15jJ;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method
