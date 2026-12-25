.class public final LX/0Oul;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0Oif;


# instance fields
.field public LL:Landroidx/appcompat/widget/AppCompatImageView;

.field public LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

.field public LLJJIJIIJIL:LX/0Ju0;

.field public LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJ:Landroid/view/View;

.field public final LLJJJIL:LX/0oAP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0oAP;

    invoke-direct {v0, p0}, LX/0oAP;-><init>(LX/0Oul;)V

    iput-object v0, p0, LX/0Oul;->LLJJJIL:LX/0oAP;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d28a6

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final setGuideText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/0Oul;->LLJJIJIIJIL:LX/0Ju0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {v1, p1}, LX/0Ju0;->setSpan(Landroid/text/Spannable;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, LX/0Ju0;->setText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Oic;LX/17ex;)V
    .locals 7

    iget-object v5, p1, LX/0Oic;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0Oul;->LLJJIJIIJIL:LX/0Ju0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Oul;->LLJJJIL:LX/0oAP;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0Oul;->LLJJIJIIJIL:LX/0Ju0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ju0;->LIZ()V

    :cond_1
    iget-object v1, p0, LX/0Oul;->LLJJIJIIJIL:LX/0Ju0;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0Ju0;->setText(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0Oul;->LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v6, 0x8

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :cond_3
    iget-object v3, p1, LX/0Oic;->LIZ:LX/0M4A;

    sget-object v0, LX/0Oib;->LIZ:LX/0Oib;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/17f7;->LIZ:LX/17f7;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x3e8

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p1, LX/0Oic;->LIZIZ:Landroid/text/SpannableString;

    invoke-direct {p0, v0}, LX/0Oul;->setGuideText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0Oul;->LLJJIJIIJIL:LX/0Ju0;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0Oul;->LLJJJIL:LX/0oAP;

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    const-string v0, "music"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v1, 0x42100000    # 36.0f

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1, v2}, LX/0Oul;->LIZJ(FF)V

    iget-object v2, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "tiktok_live_interaction_demand_28"

    const-string v0, "ttlive_match_item_music_card_guide.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0Oul;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFanHammerSetting;->isEnabled()Z

    move-result v0

    const-string v3, "tiktok_live_interaction_demand_1"

    if-eqz v0, :cond_7

    const-string v0, "fan_hammer"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {p0, v0, v0}, LX/0Oul;->LIZJ(FF)V

    iget-object v1, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ttlive_match_item_fans_hammer_card_guide.png"

    invoke-static {v1, v3, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTop2Top3CardSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "top2"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1, v2}, LX/0Oul;->LIZJ(FF)V

    iget-object v1, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ttlive_match_item_top2_card_guide.png"

    invoke-static {v1, v3, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchItemSpecialEffectGuideEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchItemSpecialEffectGuideEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchItemSpecialEffectGuideEnable;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v1, v2}, LX/0Oul;->LIZJ(FF)V

    iget-object v1, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ttlive_match_item_hammer_card_guide.png"

    invoke-static {v1, v3, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchItemExtraTimeEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchItemExtraTimeEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchItemExtraTimeEnable;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1, v2}, LX/0Oul;->LIZJ(FF)V

    iget-object v1, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ttlive_match_item_extra_card_guide.png"

    invoke-static {v1, v3, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p0, v1, v2}, LX/0Oul;->LIZJ(FF)V

    iget-object v2, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "tiktok_live_watch_resource"

    invoke-static {v0, v3}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_match_item_card_guide_icon.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    sget-object v0, LX/17f8;->LIZ:LX/17f8;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v3, LX/17f5;

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, LX/0Oul;->LIZLLL(LX/0Oic;)V

    return-void

    :cond_c
    instance-of v0, v3, LX/17f6;

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, LX/0Oul;->LIZLLL(LX/0Oic;)V

    return-void

    :cond_d
    instance-of v0, v3, LX/17ey;

    if-nez v0, :cond_e

    instance-of v0, v3, LX/17f4;

    if-eqz v0, :cond_5

    :cond_e
    iget-object v3, p1, LX/0Oic;->LIZ:LX/0M4A;

    instance-of v0, v3, LX/17ey;

    if-eqz v0, :cond_14

    check-cast v3, LX/17ey;

    iget v5, v3, LX/17ey;->LIZ:I

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p1, LX/0Oic;->LIZIZ:Landroid/text/SpannableString;

    invoke-direct {p0, v0}, LX/0Oul;->setGuideText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0Oul;->LLJJIJIIJIL:LX/0Ju0;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/0Oul;->LLJJJIL:LX/0oAP;

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_f
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p0, v0, v0}, LX/0Oul;->LIZJ(FF)V

    if-eqz v5, :cond_12

    iget-object v0, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_10

    invoke-static {v0, v4}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :cond_10
    iget-object v0, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_11
    :goto_2
    iget-object v0, p0, LX/0Oul;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void

    :cond_12
    iget-object v1, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    iget-object v0, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_11

    invoke-static {v0, v6}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    goto :goto_2

    :cond_14
    instance-of v0, v3, LX/17f4;

    if-eqz v0, :cond_5

    check-cast v3, LX/17f4;

    iget v5, v3, LX/17f4;->LIZ:I

    goto :goto_1
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(FF)V
    .locals 5

    iget-object v4, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {p2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_2

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_3

    :cond_2
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, LX/00fM;->i6(Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/0Oic;)V
    .locals 6

    iget-object v1, p1, LX/0Oic;->LIZ:LX/0M4A;

    instance-of v0, v1, LX/17f5;

    if-eqz v0, :cond_4

    check-cast v1, LX/17f5;

    iget-object v5, v1, LX/17f5;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p1, LX/0Oic;->LIZIZ:Landroid/text/SpannableString;

    invoke-direct {p0, v0}, LX/0Oul;->setGuideText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0Oul;->LLJJIJIIJIL:LX/0Ju0;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Oul;->LLJJJIL:LX/0oAP;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {p0, v0, v0}, LX/0Oul;->LIZJ(FF)V

    iget-object v0, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :cond_1
    iget-object v0, p0, LX/0Oul;->LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :cond_2
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    const v0, 0x7f041ab1

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p0, LX/0Oul;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/17f6;

    if-eqz v0, :cond_3

    check-cast v1, LX/17f6;

    iget-object v5, v1, LX/17f6;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const v0, 0x7f0a40d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/0Oul;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0a414d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/0Oul;->LLJJIJI:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0a9635

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Ju0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Ju0;->LL:LX/030i;

    const v0, 0x7f120531

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Ju0;->setConsumeTouchEvent(Z)V

    :goto_0
    iput-object v2, p0, LX/0Oul;->LLJJIJIIJIL:LX/0Ju0;

    const v0, 0x7f0a4061

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0Oul;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a3ef8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Oul;->LLJJJ:Landroid/view/View;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/0Oul;->LLJJIJIIJIL:LX/0Ju0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Oul;->LLJJJIL:LX/0oAP;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0Oul;->LLJJIJIIJIL:LX/0Ju0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ju0;->LIZ()V

    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setBackgroundAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/0Oul;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
