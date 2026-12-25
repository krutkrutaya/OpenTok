.class public final synthetic LX/1C43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final synthetic LL:LX/0S8G;


# direct methods
.method public synthetic constructor <init>(LX/0S8G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C43;->LL:LX/0S8G;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/1C43;->LL:LX/0S8G;

    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Float;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v1}, LX/0S8G;->LJII()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAdjustScrollConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAdjustScrollConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAdjustScrollConfigSetting;->getValue()Lcom/bytedance/android/livesdk/live/model/LiveScrollConfig;

    move-result-object v8

    iget-object v0, v1, LX/0S8G;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/live/model/LiveScrollConfig;->getMinDistanceForFling()F

    move-result v7

    mul-float/2addr v7, v2

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/live/model/LiveScrollConfig;->getMinFlingVelocity()I

    move-result v0

    int-to-float v6, v0

    mul-float/2addr v6, v2

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/live/model/LiveScrollConfig;->getTurnPageValue()F

    move-result v4

    const/4 v2, 0x0

    cmpg-float v0, v2, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-gtz v0, :cond_6

    cmpg-float v0, v4, v5

    if-gtz v0, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/live/model/LiveScrollConfig;->getTurnPageValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/live/model/LiveScrollConfig;->getTurnPageValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/live/model/LiveScrollConfig;->getTurnPageValue()F

    move-result v4

    :goto_0
    mul-float v0, v9, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_3

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    cmpl-float v0, v10, v2

    if-lez v0, :cond_1

    :cond_0
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    :goto_2
    invoke-virtual {v1, v2, v3}, LX/0S8G;->LIZ(FLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-object v3

    :cond_3
    cmpg-float v0, v9, v2

    if-gez v0, :cond_4

    cmpl-float v0, v11, v4

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_4
    cmpl-float v0, v9, v2

    if-lez v0, :cond_5

    sub-float/2addr v5, v4

    cmpg-float v0, v11, v5

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_6
    const v4, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method
