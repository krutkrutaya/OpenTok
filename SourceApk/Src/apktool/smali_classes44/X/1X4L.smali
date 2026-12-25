.class public final LX/1X4L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X4O;


# instance fields
.field public final synthetic LIZ:LX/1X4E;


# direct methods
.method public constructor <init>(LX/1X4E;)V
    .locals 0

    iput-object p1, p0, LX/1X4L;->LIZ:LX/1X4E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X5j;)V
    .locals 2

    iget-object v0, p0, LX/1X4L;->LIZ:LX/1X4E;

    iget-object v0, v0, LX/1X4E;->LJ:LX/0NKG;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endActionWithError, GiftPlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X4L;->LIZ:LX/1X4E;

    iget-object v0, v0, LX/1X4E;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftPlayControllerKt_gift_video_engine"

    invoke-static {v0, v1}, LX/0NHl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X4L;->LIZ:LX/1X4E;

    iget-object v0, v0, LX/1X4E;->LJ:LX/0NKG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NKG;->LIZIZ(LX/1X5j;)V

    :cond_0
    return-void
.end method

.method public final endAction()V
    .locals 5

    iget-object v0, p0, LX/1X4L;->LIZ:LX/1X4E;

    iget-object v4, v0, LX/1X4E;->LJ:LX/0NKG;

    if-eqz v4, :cond_0

    new-instance v3, LX/1X5i;

    iget-object v0, v0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LLLI:Lorg/json/JSONObject;

    iget-boolean v1, v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LLLII:Z

    :goto_0
    sget-object v0, LX/0NAs;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/1X5i;-><init>(Lorg/json/JSONObject;ZI)V

    invoke-interface {v4, v3}, LX/0NKG;->LIZLLL(LX/1X5i;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onVideoSizeChange(IILcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;)V
    .locals 10

    iget-object v1, p0, LX/1X4L;->LIZ:LX/1X4E;

    iget-object v0, v1, LX/1X4E;->LJ:LX/0NKG;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, LX/1X4L;->LIZ:LX/1X4E;

    int-to-float v5, v2

    int-to-float v4, v0

    int-to-float v8, p1

    int-to-float v0, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-float v9, v5, v4

    div-float/2addr v8, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;->ScaleAspectFill:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    if-eq p3, v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;->TopFill:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    if-eq p3, v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;->BottomFill:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    if-eq p3, v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;->RightFill:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    if-eq p3, v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;->LeftFill:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource$ScaleType;

    if-eq p3, v0, :cond_6

    cmpl-float v0, v9, v8

    if-lez v0, :cond_7

    :cond_0
    mul-float v2, v4, v8

    move v7, v4

    :goto_0
    sget-object v3, LX/1X7f;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    move v5, v2

    move v4, v7

    :goto_2
    :pswitch_0
    move v2, v5

    const/4 v0, 0x0

    :goto_3
    iget-object v1, v1, LX/1X4E;->LJ:LX/0NKG;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2, v4, v6, v0}, LX/0NKG;->LIZJ(FFFF)V

    :cond_2
    return-void

    :pswitch_1
    cmpl-float v0, v9, v8

    if-lez v0, :cond_3

    goto :goto_4

    :pswitch_2
    cmpl-float v0, v9, v8

    if-lez v0, :cond_3

    goto :goto_1

    :pswitch_3
    cmpl-float v0, v9, v8

    if-lez v0, :cond_3

    sub-float v0, v7, v4

    neg-float v4, v0

    goto :goto_7

    :cond_3
    sub-float v0, v2, v5

    neg-float v5, v0

    goto :goto_5

    :pswitch_4
    cmpl-float v0, v9, v8

    if-gtz v0, :cond_4

    sub-float v0, v2, v5

    neg-float v3, v0

    goto :goto_6

    :pswitch_5
    cmpl-float v0, v9, v8

    if-lez v0, :cond_1

    :cond_4
    :goto_4
    sub-float v0, v7, v4

    neg-float v4, v0

    int-to-float v0, v3

    div-float/2addr v4, v0

    goto :goto_7

    :pswitch_6
    cmpl-float v0, v9, v8

    if-lez v0, :cond_5

    sub-float/2addr v5, v2

    :goto_5
    int-to-float v0, v3

    div-float v3, v5, v0

    :goto_6
    move v5, v2

    move v4, v7

    goto :goto_8

    :cond_5
    sub-float/2addr v4, v7

    int-to-float v0, v3

    div-float/2addr v4, v0

    :goto_7
    move v0, v4

    move v4, v7

    goto :goto_3

    :pswitch_7
    div-float v4, v5, v8

    goto :goto_2

    :pswitch_8
    div-float v0, v5, v8

    sub-float/2addr v4, v0

    move v6, v4

    move v4, v0

    const/4 v3, 0x0

    :goto_8
    move v2, v5

    move v0, v6

    move v6, v3

    goto :goto_3

    :pswitch_9
    mul-float v5, v4, v8

    goto :goto_2

    :pswitch_a
    mul-float v2, v8, v4

    sub-float/2addr v5, v2

    const/4 v0, 0x0

    move v6, v5

    goto :goto_3

    :cond_6
    cmpl-float v0, v9, v8

    if-lez v0, :cond_0

    :cond_7
    div-float v7, v5, v8

    move v2, v5

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final startAction()V
    .locals 1

    iget-object v0, p0, LX/1X4L;->LIZ:LX/1X4E;

    iget-object v0, v0, LX/1X4E;->LJ:LX/0NKG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NKG;->onStart()V

    :cond_0
    return-void
.end method
