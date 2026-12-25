.class public final LX/0SSq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:LX/0N8X;

.field public LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public LJFF:I

.field public LJI:LX/0S89;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0N8X;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SSq;->LIZ:LX/0N8X;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090613

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, p1, LX/0N8X;->LJFF:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0SSq;->LIZJ:I

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0SSq;->LIZLLL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveInteractiveBottomMinHeightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveInteractiveBottomMinHeightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveInteractiveBottomMinHeightSetting;->getValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0SSq;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0S89;ZZZI)Z
    .locals 10

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_11

    iget v0, p1, LX/0S89;->LIZ:I

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x2

    const/4 v3, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_e

    iget v0, p1, LX/0S89;->LIZ:I

    if-eq v0, v1, :cond_0

    iget v1, p1, LX/0S89;->LIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget v1, p1, LX/0S89;->LIZ:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget v0, p1, LX/0S89;->LIZ:I

    if-ne v0, v3, :cond_e

    :cond_0
    invoke-virtual {p1}, LX/0S89;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/0SSq;->LJI:LX/0S89;

    iput-boolean v4, p0, LX/0SSq;->LIZIZ:Z

    iput-boolean v2, p0, LX/0SSq;->LJII:Z

    iput v2, p0, LX/0SSq;->LJIIJJI:I

    iput v2, p0, LX/0SSq;->LJIIJ:I

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resolveLinkCrossRoomEvent, linkCrossRoomEvent="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pkEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needAddMvpHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needAddCoHostHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bonusTaskHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoHorizontal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0SSq;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overallTopSpacing = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0SSq;->LJIIJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHorizontalBottomTopSpacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0SSq;->LJIIJJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screenHeight = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SSq;->LIZ:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HorizontalVideoResolver"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget v0, p1, LX/0S89;->LIZ:I

    if-ne v0, v3, :cond_3

    return v2

    :cond_3
    iget v3, p1, LX/0S89;->LIZJ:I

    if-gtz v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0SSq;->LJI:LX/0S89;

    if-eqz v1, :cond_5

    iget v0, v1, LX/0S89;->LIZJ:I

    if-ne v0, v3, :cond_5

    iget-boolean v1, v1, LX/0S89;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0S89;->LJIIIIZZ:Z

    if-ne v1, v0, :cond_5

    if-nez p2, :cond_5

    iget v0, p0, LX/0SSq;->LJFF:I

    if-ne p5, v0, :cond_5

    return v2

    :cond_5
    iput-object p1, p0, LX/0SSq;->LJI:LX/0S89;

    sget v0, LX/050n;->LIZ:I

    invoke-static {v0}, LX/0H7a;->LJJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, v0, 0x3

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    :goto_3
    iput v1, p0, LX/0SSq;->LJIIJJI:I

    iget-boolean v0, p1, LX/0S89;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    if-nez p2, :cond_6

    if-eqz p3, :cond_9

    iget v0, p0, LX/0SSq;->LIZJ:I

    :goto_4
    add-int/2addr v1, v0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->mn1()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/2addr v1, p5

    :cond_6
    iput p5, p0, LX/0SSq;->LJFF:I

    if-eqz p4, :cond_8

    iget v0, p0, LX/0SSq;->LIZLLL:I

    :goto_5
    add-int/2addr v1, v0

    iget v0, p1, LX/0S89;->LJII:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0SSq;->LIZ:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "topMargin = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " screenHeight = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PublicScreen"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v7, :cond_d

    iget v0, p0, LX/0SSq;->LJ:I

    sub-int v5, v7, v0

    if-le v1, v5, :cond_d

    iget-object v0, p0, LX/0SSq;->LIZ:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v9

    sub-int v6, v7, v1

    iget-object v0, p0, LX/0SSq;->LIZ:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    iget v1, p1, LX/0S89;->LIZJ:I

    goto/16 :goto_3

    :goto_7
    :try_start_0
    const-string v0, "is_anchor"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "value"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "screen_height"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "screen_height_dp"

    invoke-static {v7}, LX/050n;->LJJI(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bottom_section_height"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bottom_section_height_dp"

    invoke-static {v6}, LX/050n;->LJJI(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "room_id"

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "anchor_id"

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "co_host_event"

    invoke-virtual {p1}, LX/0S89;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_a
    const-string/jumbo v0, "ttlive_interaction_bottom_height_invalidate"

    invoke-static {v0, v3, v2, v4}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    move v1, v5

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SSq;->LIZIZ:Z

    iput-boolean v0, p0, LX/0SSq;->LJII:Z

    iput v1, p0, LX/0SSq;->LJIIJ:I

    goto/16 :goto_1

    :cond_e
    iput-object v5, p0, LX/0SSq;->LJI:LX/0S89;

    iput-boolean v2, p0, LX/0SSq;->LIZIZ:Z

    iget-boolean v0, p0, LX/0SSq;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/0SSq;->LJII:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0SSq;->LIZ:LX/0N8X;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pm2;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0Pm2;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    iput v0, p0, LX/0SSq;->LJIIJJI:I

    iput v0, p0, LX/0SSq;->LJIIJ:I

    goto/16 :goto_1

    :cond_f
    iget v0, p0, LX/0SSq;->LJIIIZ:I

    goto :goto_b

    :cond_10
    iput v2, p0, LX/0SSq;->LJIIJJI:I

    iput v2, p0, LX/0SSq;->LJIIJ:I

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0Pm2;)V
    .locals 2

    iget-boolean v0, p0, LX/0SSq;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Pm2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/0Pm2;->LIZIZ:I

    if-lez v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SSq;->LJII:Z

    iput-boolean v0, p0, LX/0SSq;->LJIIIIZZ:Z

    iput v1, p0, LX/0SSq;->LJIIJ:I

    iput v1, p0, LX/0SSq;->LJIIIZ:I

    iput v1, p0, LX/0SSq;->LJIIJJI:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SSq;->LJII:Z

    iput-boolean v0, p0, LX/0SSq;->LJIIIIZZ:Z

    iput v0, p0, LX/0SSq;->LJIIJ:I

    iput v0, p0, LX/0SSq;->LJIIJJI:I

    return-void
.end method
