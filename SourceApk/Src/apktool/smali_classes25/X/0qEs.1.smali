.class public final LX/0qEs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0r0F;

.field public final synthetic LLJJIJI:D

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0r0F;DZ)V
    .locals 0

    iput-object p1, p0, LX/0qEs;->LL:LX/0r0F;

    iput-wide p2, p0, LX/0qEs;->LLJJIJI:D

    iput-boolean p4, p0, LX/0qEs;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    const-string v8, "DualDeviceRtcStrategy@dfd4.sendSei$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0qEs;->LL:LX/0r0F;

    iget-object v3, v0, LX/0r0F;->LLJJIJIIJIL:LX/1BuP;

    iget-wide v6, v2, LX/0qEs;->LLJJIJI:D

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    sub-double/2addr v6, v0

    double-to-float v5, v6

    iget-boolean v2, v2, LX/0qEs;->LLJJIJIIJIL:Z

    iget-object v0, v3, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "valid"

    if-eqz v2, :cond_1

    const-string v0, "1"

    :goto_0
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "top"

    const/4 v0, 0x0

    float-to-double v1, v0

    invoke-virtual {v11, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "left"

    invoke-virtual {v11, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "right"

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v0, v0

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "bottom"

    float-to-double v0, v5

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {}, LX/1Dg1;->LJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {}, LX/1Dg1;->LJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "definition"

    invoke-static {}, LX/1Dg1;->LJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v3, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v9

    const-string v10, "dual_device_crop_frame"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string v15, "1610665998"

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v16

    move v14, v12

    invoke-static/range {v9 .. v16}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    goto :goto_1

    :cond_1
    const-string v0, "0"

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
