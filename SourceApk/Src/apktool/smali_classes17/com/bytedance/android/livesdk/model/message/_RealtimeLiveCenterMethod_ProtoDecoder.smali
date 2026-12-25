.class public final Lcom/bytedance/android/livesdk/model/message/_RealtimeLiveCenterMethod_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/message/CommonMessageData;)V

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lwebcast/data/RealtimeLiveCenterTips;->eventTrackParams:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lwebcast/data/RealtimeLiveCenterTips;->eventTrackParams:Ljava/util/Map;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->coldStartStatData:Lwebcast/data/ColdStartStatData;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/data/_ColdStartStatData_ProtoDecoder;->LJ(Lwebcast/data/ColdStartStatData;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->reminderWordInfo:Lwebcast/data/RealtimeReminderWordInfoMsg;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/RealtimeReminderWordInfoMsg;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwebcast/data/_RealtimeLiveCenterLopInfo_ProtoDecoder;->LJ(Lwebcast/data/RealtimeLiveCenterLopInfo;)V

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->promoteCoupon:Lwebcast/data/PromoteCoupon;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lwebcast/data/_PromoteCoupon_ProtoDecoder;->LJ(Lwebcast/data/PromoteCoupon;)V

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->whiteBoxData:Lwebcast/data/WhiteBoxData;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lwebcast/data/_WhiteBoxData_ProtoDecoder;->LJ(Lwebcast/data/WhiteBoxData;)V

    :cond_6
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lwebcast/data/_WhiteBoxData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/WhiteBoxData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->whiteBoxData:Lwebcast/data/WhiteBoxData;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lwebcast/data/_PromoteCoupon_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/PromoteCoupon;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->promoteCoupon:Lwebcast/data/PromoteCoupon;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lwebcast/data/_RealtimeLiveCenterLopInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RealtimeLiveCenterLopInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->lopInfo:Lwebcast/data/RealtimeLiveCenterLopInfo;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lwebcast/data/_RealtimeReminderWordInfoMsg_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RealtimeReminderWordInfoMsg;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->reminderWordInfo:Lwebcast/data/RealtimeReminderWordInfoMsg;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lwebcast/data/_ColdStartStatData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/ColdStartStatData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->coldStartStatData:Lwebcast/data/ColdStartStatData;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lwebcast/data/_RealtimeLiveCenterShopData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RealtimeLiveCenterShopData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->shopInfo:Lwebcast/data/RealtimeLiveCenterShopData;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lwebcast/data/_RealtimeLiveCenterTips_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RealtimeLiveCenterTips;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lwebcast/data/_RealtimeLiveCenterBaseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RealtimeLiveCenterBaseData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->baseInfo:Lwebcast/data/RealtimeLiveCenterBaseData;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/RealtimeLiveCenterMethod;->roomId:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
