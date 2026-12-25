.class public final LX/0P1O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Z

.field public final LIZJ:Landroid/view/View;

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0353;

.field public LJFF:Landroid/view/View;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Landroid/view/View;

.field public LJIIJ:LX/034a;

.field public LJIIJJI:LX/01de;

.field public LJIIL:Landroid/animation/ValueAnimator;

.field public final LJIILIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;ZLandroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P1O;->LIZ:Landroid/app/Activity;

    iput-boolean p2, p0, LX/0P1O;->LIZIZ:Z

    iput-object p3, p0, LX/0P1O;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0P1O;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P1O;->LJI:Z

    iput-boolean v0, p0, LX/0P1O;->LJII:Z

    iput-boolean v0, p0, LX/0P1O;->LJIIIIZZ:Z

    new-instance v0, LX/0P1P;

    invoke-direct {v0}, LX/0P1P;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0P1O;->LJIILIIL:LX/02zH;

    if-eqz p1, :cond_2

    const v2, 0x7f0a47b0

    const/4 v7, 0x0

    if-eqz p3, :cond_b

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_0
    iput-object p3, p0, LX/0P1O;->LJIIIZ:Landroid/view/View;

    if-eqz p3, :cond_2

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0P1O;->LJ:LX/0353;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveLoadingAnimTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveLoadingAnimTypeSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveLoadingAnimTypeSetting;->getAnimType()I

    move-result v0

    const-string v2, "tiktok_live_watch_resource_normal_2"

    if-lez v0, :cond_a

    if-eqz p2, :cond_a

    const-string v0, "enter_toplive_default_background.png"

    invoke-static {v2, v0}, LX/0Jlh;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/0P1O;->LJ:LX/0353;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/0OGe;->LJIIJJI(Landroid/view/View;Ljava/util/List;Landroid/widget/ImageView$ScaleType;LX/0J13;ZLjava/lang/String;I)V

    :cond_0
    :goto_1
    const v4, 0x7f0a4933

    if-nez p2, :cond_4

    iget-object v0, p0, LX/0P1O;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034a;

    :goto_2
    iput-object v0, p0, LX/0P1O;->LJIIJ:LX/034a;

    :goto_3
    iget-object v1, p0, LX/0P1O;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a47ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_1
    iput-object v7, p0, LX/0P1O;->LJFF:Landroid/view/View;

    invoke-static {p1, v7}, LX/0Rro;->LIZLLL(Landroid/app/Activity;Landroid/view/View;)V

    iget-object v1, p0, LX/0P1O;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0P1R;

    invoke-direct {v0, p1}, LX/0P1R;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/TopLiveLoadingAnimTypeSetting;->getAnimType()I

    move-result v3

    const/4 v0, 0x2

    const v1, 0x7f0a48e8

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    iget-object v0, p0, LX/0P1O;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034a;

    :goto_4
    iput-object v0, p0, LX/0P1O;->LJIIJ:LX/034a;

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0P1O;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    :goto_5
    iput-object v1, p0, LX/0P1O;->LJIIJJI:LX/01de;

    const-string v0, "live_logo_loading_lottie.zip"

    invoke-static {v1, v2, v0}, LX/0OGe;->LJIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v1, v7

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/0P1O;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    :goto_6
    iput-object v1, p0, LX/0P1O;->LJIIJJI:LX/01de;

    const-string v0, "tiktok_logo_loading_lottie.zip"

    invoke-static {v1, v2, v0}, LX/0OGe;->LJIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v1, v7

    goto :goto_6

    :cond_a
    iget-object v1, p0, LX/0P1O;->LJ:LX/0353;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0S5N;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_b
    const v1, 0x7f0a4c41

    if-eqz p3, :cond_c

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {p1, v1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-nez v0, :cond_d

    move-object p3, v7

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object p3

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0P1O;->LJIIJ:LX/034a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/0P1O;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, LX/0P1O;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0P1O;->LJIIJ:LX/034a;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_4
    iget-object v0, p0, LX/0P1O;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_5
    iget-object v0, p0, LX/0P1O;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0P1O;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P1O;->LJIIIIZZ:Z

    iget-object v1, p0, LX/0P1O;->LJ:LX/0353;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0P1O;->LJII()V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveLoadingViewHideEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0P1O;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P1O;->LJI:Z

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0P1O;->LIZ(I)V

    invoke-virtual {p0}, LX/0P1O;->LJII()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0P1O;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0P1O;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0P1O;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/0P1O;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P1O;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P1O;->LJ:LX/0353;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0P1O;->LIZ(I)V

    iget-object v1, p0, LX/0P1O;->LJIIIZ:Landroid/view/View;

    iget-boolean v0, p0, LX/0P1O;->LJI:Z

    if-nez v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v2, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 6

    iget-object v0, p0, LX/0P1O;->LJ:LX/0353;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0P1O;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0P1O;->LJ:LX/0353;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, p0, LX/0P1O;->LJIIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    if-nez v1, :cond_2

    new-array v0, v0, [F

    aput v4, v0, v2

    aput v3, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0P1O;->LJIIL:Landroid/animation/ValueAnimator;

    :goto_2
    iget-object v2, p0, LX/0P1O;->LJIIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/0P1O;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_3
    div-float/2addr v1, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Rv0;

    invoke-direct {v0, p0}, LX/0Rv0;-><init>(LX/0P1O;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0Rv1;

    invoke-direct {v0, p0, v3}, LX/0Rv1;-><init>(LX/0P1O;F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0P1O;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_2
    new-array v0, v0, [F

    aput v4, v0, v2

    aput v3, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0P1O;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final LJII()V
    .locals 6

    iget-boolean v0, p0, LX/0P1O;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0P1O;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0P1O;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P1O;->LJIIIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v5, :cond_2

    iget-wide v3, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    sub-long/2addr v3, v0

    :goto_0
    const-string v0, "livesdk_toplives_loading_quit"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "quit_type"

    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/0P1O;->LJIIIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, -0x1

    goto :goto_0
.end method
