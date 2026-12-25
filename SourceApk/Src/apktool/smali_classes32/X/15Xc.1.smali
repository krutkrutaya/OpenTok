.class public final LX/15Xc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15Z0;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/15Z5;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/15ZG;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15Z0;JLX/15Z5;Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;JLX/15ZG;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/15Xc;->LL:LX/15Z0;

    iput-wide p2, p0, LX/15Xc;->LLJJIJI:J

    iput-object p4, p0, LX/15Xc;->LLJJIJIIJIL:LX/15Z5;

    iput-object p5, p0, LX/15Xc;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    iput-wide p6, p0, LX/15Xc;->LLJJJ:J

    iput-object p8, p0, LX/15Xc;->LLJJJIL:LX/15ZG;

    iput-object p9, p0, LX/15Xc;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/15Xc;->LL:LX/15Z0;

    iget-wide v5, p0, LX/15Xc;->LLJJIJI:J

    iget-object v4, p0, LX/15Xc;->LLJJIJIIJIL:LX/15Z5;

    iget-object v3, p0, LX/15Xc;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    iget-wide v1, v0, LX/15Z0;->LLLF:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/15Z0;->LJJJJI(LX/15Z5;Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/15Xc;->LLJJJ:J

    iget-object v0, p0, LX/15Xc;->LLJJJIL:LX/15ZG;

    iget v11, v0, LX/15ZG;->LIZLLL:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/15Xc;->LL:LX/15Z0;

    iget-wide v0, v0, LX/15Z0;->LLJLLL:J

    sub-long/2addr v2, v0

    iget-object v9, p0, LX/15Xc;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/0PEN;->LIZIZ()J

    move-result-wide v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "gift_id"

    invoke-virtual {v8, v10, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "load_time"

    invoke-virtual {v8, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "load_duration"

    invoke-virtual {v8, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "beacon_bubble_type"

    invoke-virtual {v8, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "first_screen_to_load_duration"

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "create_stage"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ttlive_sdk_panel_lynx_bubble_load_finished"

    invoke-static {v0, v2, v8, v1}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "livesdk_gift_panel_lynx_bubble_load_finished"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/15Xc;->LLJJIJIIJIL:LX/15Z5;

    iget-object v0, p0, LX/15Xc;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ignore stale lynx bubble load success, giftId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/15Xc;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftBeaconBubbleLeaf"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
