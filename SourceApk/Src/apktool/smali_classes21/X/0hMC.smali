.class public final LX/0hMC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FLcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;LX/0hZx;LX/0354;LX/030i;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;",
            "LX/0hZx;",
            "LX/0354;",
            "LX/030i;",
            "Lcom/bytedance/android/live/design/view/icon/LiveIconView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->bannerBackground:Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;->leftBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->bannerBackground:Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;->leftBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->bannerBackground:Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;->leftBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->bannerBackground:Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;->leftBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->bannerBackground:Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;->backgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {p0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_7

    invoke-virtual {p3, v1, v1, v3, v3}, LX/0354;->LIZJ(IIII)V

    :cond_7
    :goto_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x8

    if-eqz p4, :cond_8

    invoke-static {p4, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_8
    if-eqz p5, :cond_b

    invoke-static {p5, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto :goto_2

    :cond_9
    if-eqz p3, :cond_7

    invoke-virtual {p3, v3, v3, v1, v1}, LX/0354;->LIZJ(IIII)V

    goto :goto_1

    :cond_a
    if-eqz p4, :cond_b

    iget-object v0, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->title:Ljava/lang/String;

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_2
    :try_start_0
    iget-object v2, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->textColor:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_d

    invoke-static {v2}, LX/0guu;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-static {v2}, LX/0guu;->LIZJ(Ljava/lang/String;)I

    move-result v0

    if-eqz p4, :cond_e

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    if-eqz p5, :cond_f

    invoke-virtual {p5, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    if-eqz p4, :cond_10

    invoke-virtual {p4}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    new-instance v0, LX/0hMD;

    invoke-direct {v0, p4, v1}, LX/0hMD;-><init>(LX/030i;I)V

    invoke-static {p4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    if-eqz p2, :cond_11

    invoke-static {v3, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    sget-object p0, LX/0hM1;->HOST_SUBSCRIPTION_PANEL:LX/0hM1;

    iget-object v4, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->activityName:Ljava/lang/String;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "livesdk_subscription_campaign_container_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "event_page"

    invoke-virtual {p0}, LX/0hM1;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity_name"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_12

    const-string v0, "banner_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    if-eqz p2, :cond_4

    new-instance v2, LX/0hMB;

    invoke-direct {v2, p2, p1, p7}, LX/0hMB;-><init>(LX/0hZx;Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_13

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_13
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_14
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;->bannerBackground:Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;

    invoke-virtual {p2, v0}, LX/0hZx;->setBackground(Lcom/bytedance/android/livesdk/subscribe/model/BannerBackground;)V

    return-void
.end method
