.class public final Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;
.super Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;
.source "SourceFile"


# instance fields
.field public LLLFFI:Landroid/widget/FrameLayout;

.field public LLLFZ:LX/0BIb;

.field public LLLI:Landroid/view/View;

.field public LLLII:J

.field public LLLIIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lwebcast/api/room/EncourageGoLiveCard;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;-><init>(Lwebcast/api/room/EncourageGoLiveCard;)V

    return-void
.end method


# virtual methods
.method public final P()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLIIII:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLIIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePromoteLynxWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLI:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/1LCu;->LL:LX/1LCu;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public final U()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final d0(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->l0()V

    :cond_0
    return-void
.end method

.method public final f0(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget v3, v4, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->videoBgColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->videoBgColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->i0()Z

    move-result v0

    const v1, 0x7f061f92

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->h0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/050n;->LIZJ(I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/050n;->LIZJ(I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_4
    :try_start_1
    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    iget-object v0, v0, Lwebcast/api/room/GoLiveCardPicture;->bgColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    return-void
.end method

.method public final g0()Z
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->Y()Z

    move-result v0

    const/4 v5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-wide v1, v3, Lwebcast/api/room/EncourageGoLiveCard;->lynxModuleUse:J

    long-to-int v0, v1

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v5, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgMusic:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget v1, v0, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_4

    return v4

    :cond_4
    const/4 v4, 0x1

    return v4
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2b76

    return v0
.end method

.method public final h0()Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->Y()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-wide v1, v3, Lwebcast/api/room/EncourageGoLiveCard;->lynxModuleUse:J

    long-to-int v0, v1

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgImg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return v4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget v1, v0, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    return v4
.end method

.method public final i0()Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->Y()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-wide v1, v3, Lwebcast/api/room/EncourageGoLiveCard;->lynxModuleUse:J

    long-to-int v0, v1

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgVideo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    if-ne v0, v1, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public final j0(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->LLJJIJI:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "request_id"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0Sey;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "roma_enable_with_param"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k0()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->LLJJIJI:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "request_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0Sey;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final l()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->l()V

    const-string v4, "live_insert_lynx_card"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "client_show"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->k0()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "log_params"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public final l0()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLIIII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePromoteLynxWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLI:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLFZ:LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    const-string v0, "live_insert_lynx_card"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v2, v0, Lwebcast/api/room/EncourageGoLiveCard;->templateSchema:Ljava/lang/String;

    iget-object v1, v0, Lwebcast/api/room/EncourageGoLiveCard;->templateBizId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0BtP;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->onResume()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLIIII:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->l0()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_insert_lynx_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "position"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "click_swipe_up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/SwipeNextEvent;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->O()V

    return-void

    :sswitch_1
    const-string v0, "not_interested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->Q()V

    return-void

    :sswitch_2
    const-string v0, "notify_later_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->S()V

    return-void

    :sswitch_3
    const-string v0, "notify_later"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->R()V

    return-void

    :sswitch_4
    const-string v0, "go_live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30dba969 -> :sswitch_0
        -0x29d3b5cb -> :sswitch_1
        0xb792de3 -> :sswitch_4
        0x3fdad145 -> :sswitch_2
        0x6b9d6216 -> :sswitch_3
    .end sparse-switch
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 13

    move-object v1, p1

    invoke-super {p0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->setContentView(Landroid/view/View;)V

    const v3, 0x7f0a289f

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLFFI:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v8, v4, Lwebcast/api/room/EncourageGoLiveCard;->templateSchema:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v5, -0x1

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->templateBizId:Ljava/lang/String;

    invoke-static {v0}, LX/0BtP;->LJIIJJI(Ljava/lang/String;)LX/0F85;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->templateBizId:Ljava/lang/String;

    invoke-static {v6, v8, v0}, LX/0BtP;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0F85;->LIZIZ()I

    move-result v0

    if-ne v0, v11, :cond_0

    check-cast v4, LX/0Fw9;

    iget-boolean v0, v4, LX/0Fw9;->LJJII:Z

    if-ne v0, v11, :cond_0

    move-object v0, v6

    check-cast v0, LX/0BIb;

    iget-object v4, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-eq v4, v0, :cond_2

    :cond_0
    instance-of v0, v6, LX/0BIb;

    if-eqz v0, :cond_6

    check-cast v6, LX/0BIb;

    :goto_1
    iput-object v6, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLFZ:LX/0BIb;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v6

    :goto_2
    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLFZ:LX/0BIb;

    if-eqz v4, :cond_1

    if-eqz v6, :cond_4

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v6, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v6, v0}, LX/0BIb;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {p0, v6}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->j0(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v0, LX/1LBO;

    invoke-direct {v0, p0, v11}, LX/1LBO;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;Z)V

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLFZ:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/0BIb;->LJJIJLIJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLFZ:LX/0BIb;

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v7, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const-string v10, "INNTER_GO_LIVE_PROMOTE"

    new-instance v12, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x44

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;I)V

    invoke-interface/range {v6 .. v12}, Lcom/bytedance/android/live/browser/IHybridContainerService;->BU2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)LX/0BIb;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLFZ:LX/0BIb;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLFZ:LX/0BIb;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1EEg;->LIZ(LX/0BIb;)Z

    move-result v0

    if-ne v0, v11, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLFZ:LX/0BIb;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1EEg;->LIZIZ(LX/0BIb;)V

    goto :goto_4

    :cond_4
    move-object v0, v9

    goto :goto_3

    :cond_5
    move-object v6, v9

    goto :goto_2

    :cond_6
    move-object v6, v9

    goto :goto_1

    :cond_7
    move-object v0, v9

    goto/16 :goto_0

    :cond_8
    :goto_4
    :try_start_0
    iget-object v4, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLFFI:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLFZ:LX/0BIb;

    invoke-virtual {v4, v0, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    if-eqz v1, :cond_c

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->f0(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget v4, v0, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    const/16 v0, 0x68

    if-lt v4, v0, :cond_b

    const/16 v0, 0xc7

    if-gt v4, v0, :cond_b

    const v0, 0x7f0a1404

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_b

    check-cast v3, LX/00DJ;

    if-eqz v3, :cond_b

    iput v5, v3, LX/00DJ;->bottomToTop:I

    iput v2, v3, LX/00DJ;->bottomToBottom:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    const v0, 0x7f0a3f7d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0353;

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->h0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->Y()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgImg:Ljava/lang/String;

    invoke-virtual {p0, v0, v3, v9}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->Z(Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)V

    :cond_c
    :goto_5
    const-string v0, "live_insert_lynx_card"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->i0()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    const v0, 0x7f0a1b21

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    const v0, 0x7f0a9c36

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/TextureView;

    if-eqz v3, :cond_e

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->Y()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v4, v0, Lwebcast/api/room/EncourageGoLiveCard;->lynxBgVideo:Ljava/lang/String;

    :goto_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget v5, v0, Lwebcast/api/room/EncourageGoLiveCard;->videoLength:I

    const-string v7, "extra_card"

    move-object v6, v9

    move-object v8, v9

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->getVideoCleanPlayerController(Landroid/view/TextureView;Ljava/lang/String;ILX/1OBS;Ljava/lang/String;LX/0OX4;)LX/0rw9;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJLILLLLZIIL:LX/0rw9;

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->g0()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_12

    const v0, 0x7f0a0e85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_7
    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJL:Landroid/widget/FrameLayout;

    :cond_f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostBackToInnerSetting;->enableAutoDraw()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_10

    const v0, 0x7f0a4da3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :cond_10
    iput-object v9, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteLynxWidget;->LLLI:Landroid/view/View;

    :cond_11
    return-void

    :cond_12
    move-object v0, v9

    goto :goto_7

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v4, v0, Lwebcast/api/room/EncourageGoLiveCard;->videoUrl:Ljava/lang/String;

    goto :goto_6

    :cond_14
    invoke-static {v3, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->bgImgUrl:Ljava/lang/String;

    invoke-virtual {p0, v0, v3, v9}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LivePromoteParentWidget;->Z(Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)V

    goto :goto_5
.end method
