.class public final LX/0S54;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIIZ:Landroid/graphics/Rect;

.field public static final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:LX/0Uow;

.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0S54;->LJIIJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0S54;->LJIIJJI:Ljava/util/HashMap;

    const-string v0, "ld"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0S54;->LJIIL:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S54;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p1}, LX/0Pns;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, p0, LX/0S54;->LIZJ:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0S54;->LJ:F

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0S54;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Uow;

    invoke-direct {v0, p0}, LX/0Uow;-><init>(LX/0S54;)V

    iput-object v0, p0, LX/0S54;->LJII:LX/0Uow;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S54;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_5

    const-string v1, "dual_device_crop_frame"

    const/4 v5, 0x0

    invoke-static {p1, v1, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "GameDualDeviceVerticalHelper"

    invoke-static {v4, p1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "definition"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/GameDualDeviceSeiRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/GameDualDeviceSeiRefreshSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/GameDualDeviceSeiRefreshSetting;->isExperimentGroup()Z

    move-result v2

    const-wide/16 v0, 0x1f4

    if-eqz v2, :cond_2

    const-string/jumbo v2, "valid"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, LX/0S54;->LJIIIIZZ:Z

    if-eqz v2, :cond_1

    iput-boolean v5, p0, LX/0S54;->LJIIIIZZ:Z

    iget-object v2, p0, LX/0S54;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v7

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    iput v3, p0, LX/0S54;->LIZLLL:F

    const/high16 v2, 0x447a0000    # 1000.0f

    iput v2, p0, LX/0S54;->LJ:F

    iput v3, p0, LX/0S54;->LJFF:F

    float-to-int v3, v3

    float-to-int v2, v2

    invoke-virtual {v6, v3, v3, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0S54;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0S54;->LJII:LX/0Uow;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0S54;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0S54;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iput-boolean v5, p0, LX/0S54;->LIZJ:Z

    iput-boolean v5, p0, LX/0S54;->LIZIZ:Z

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x1

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0S54;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, LX/0S54;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v8

    iget-boolean v2, p0, LX/0S54;->LIZIZ:Z

    if-nez v2, :cond_3

    iput-boolean v6, p0, LX/0S54;->LIZIZ:Z

    iget-object v5, p0, LX/0S54;->LJII:LX/0Uow;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/0S54;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const-string/jumbo v0, "top"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    const/16 v0, 0x3e8

    int-to-float v7, v0

    mul-float/2addr v2, v7

    iput v2, p0, LX/0S54;->LIZLLL:F

    const-string v0, "bottom"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v7

    iput v0, p0, LX/0S54;->LJ:F

    const-string v0, "left"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v7

    iput v0, p0, LX/0S54;->LJFF:F

    const-string v0, "right"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v1, v7

    iget v0, p0, LX/0S54;->LJFF:F

    float-to-int v3, v0

    iget v0, p0, LX/0S54;->LIZLLL:F

    float-to-int v2, v0

    float-to-int v1, v1

    iget v0, p0, LX/0S54;->LJ:F

    float-to-int v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-boolean v0, p0, LX/0S54;->LIZJ:Z

    if-nez v0, :cond_5

    iput-boolean v6, p0, LX/0S54;->LIZJ:Z

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0S54;->LJIIJ:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0S54;->LJIIJJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, p0, LX/0S54;->LJIIIIZZ:Z

    return-void

    :cond_4
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LX/0S54;->LIZJ:Z

    :cond_0
    iput-boolean v0, p0, LX/0S54;->LIZIZ:Z

    iget-object v1, p0, LX/0S54;->LJII:LX/0Uow;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0S54;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0S54;->LJIIIZ:Landroid/graphics/Rect;

    return-void
.end method
