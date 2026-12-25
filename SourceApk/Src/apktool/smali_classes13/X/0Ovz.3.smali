.class public final LX/0Ovz;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0Oif;


# instance fields
.field public LL:Landroidx/appcompat/widget/AppCompatImageView;

.field public LLJJIJI:LX/0Ju0;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/0367;

.field public final LLJJJIL:LX/0oAO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0oAO;

    invoke-direct {v0, p0}, LX/0oAO;-><init>(LX/0Ovz;)V

    iput-object v0, p0, LX/0Ovz;->LLJJJIL:LX/0oAO;

    if-eqz p2, :cond_0

    const v2, 0x7f0d28a3

    :goto_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void

    :cond_0
    const v2, 0x7f0d28a5

    goto :goto_0
.end method

.method private final setGuideText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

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
    .locals 8

    iget-object v1, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ovz;->LLJJJIL:LX/0oAO;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ju0;->LIZ()V

    :cond_1
    iget-object v1, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0Ju0;->setText(Ljava/lang/String;)V

    :cond_2
    iget-object v6, p1, LX/0Oic;->LIZ:LX/0M4A;

    sget-object v0, LX/0Oib;->LIZ:LX/0Oib;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/17f7;->LIZ:LX/17f7;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/17f8;->LIZ:LX/17f8;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v0, 0x3e8

    const/4 v3, 0x0

    const-string v4, "tiktok_live_interaction_demand_1"

    const/16 v2, 0x8

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v3, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v5, p1, LX/0Oic;->LIZIZ:Landroid/text/SpannableString;

    invoke-direct {p0, v5}, LX/0Ovz;->setGuideText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/0Ovz;->LLJJJIL:LX/0oAO;

    invoke-static {v6, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v1, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    iget-object v5, p0, LX/0Ovz;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "tiktok_live_watch_resource"

    invoke-static {v0, v4}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_match_item_card_guide_icon.png"

    invoke-static {v5, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ovz;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_5
    iget-object v0, p0, LX/0Ovz;->LLJJJ:LX/0367;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_6
    return-void

    :cond_7
    instance-of v5, v6, LX/17ez;

    if-eqz v5, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v3, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v4, p1, LX/0Oic;->LIZIZ:Landroid/text/SpannableString;

    invoke-direct {p0, v4}, LX/0Ovz;->setGuideText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v5, :cond_8

    iget-object v4, p0, LX/0Ovz;->LLJJJIL:LX/0oAO;

    invoke-static {v5, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    iget-object v1, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_9
    iget-object v0, p1, LX/0Oic;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Ovz;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :cond_a
    const-string v1, "MatchBottomGuideTipLayout"

    const-string v0, "updateBottomConfig: leftIconRes is not null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, LX/0Oic;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, p0, LX/0Ovz;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_b
    :goto_0
    iget-object v0, p1, LX/0Oic;->LJ:LX/16Km;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/16Km;->LJ:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0Ovz;->LLJJJ:LX/0367;

    if-eqz v1, :cond_d

    iget-object v0, p1, LX/0Oic;->LJ:LX/16Km;

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/16Km;->LJ:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1, v7}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_2
    iget-object v0, p0, LX/0Ovz;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_e

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_e
    iget-object v0, p0, LX/0Ovz;->LLJJJ:LX/0367;

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    :cond_f
    iget-object v3, p0, LX/0Ovz;->LLJJJ:LX/0367;

    if-eqz v3, :cond_6

    new-instance v2, LX/17f1;

    invoke-direct {v2, p2}, LX/17f1;-><init>(LX/17ex;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    iget-object v1, p0, LX/0Ovz;->LLJJJ:LX/0367;

    if-eqz v1, :cond_d

    const v0, 0x7f1160ce

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_11
    move-object v0, v7

    goto :goto_1

    :cond_12
    iget-object v0, p1, LX/0Oic;->LJ:LX/16Km;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/16Km;->LJFF:Ljava/lang/String;

    :goto_3
    const-string v0, "music_item_effect_send_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p1, LX/0Oic;->LJ:LX/16Km;

    if-eqz v0, :cond_15

    iget-wide v0, v0, LX/16Km;->LIZIZ:J

    :goto_4
    const-wide/32 v5, 0x1adb0

    cmp-long v4, v0, v5

    if-nez v4, :cond_b

    :cond_13
    iget-object v0, p0, LX/0Ovz;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_14

    invoke-static {v0, v3}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :cond_14
    iget-object v4, p0, LX/0Ovz;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "tiktok_live_interaction_demand_28"

    const-string v0, "ttlive_match_item_music_card_guide.png"

    invoke-static {v4, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_15
    iget-object v1, p1, LX/0Oic;->LIZ:LX/0M4A;

    instance-of v0, v1, LX/17ez;

    if-eqz v0, :cond_b

    check-cast v1, LX/17ez;

    if-eqz v1, :cond_b

    iget-wide v0, v1, LX/17ez;->LIZ:J

    goto :goto_4

    :cond_16
    move-object v1, v7

    goto :goto_3

    :cond_17
    instance-of v5, v6, LX/17f5;

    if-nez v5, :cond_6

    instance-of v5, v6, LX/17f6;

    if-nez v5, :cond_6

    instance-of v5, v6, LX/17fY;

    if-eqz v5, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v3, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v5, p1, LX/0Oic;->LIZIZ:Landroid/text/SpannableString;

    invoke-direct {p0, v5}, LX/0Ovz;->setGuideText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v6, :cond_18

    iget-object v5, p0, LX/0Ovz;->LLJJJIL:LX/0oAO;

    invoke-static {v6, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_18
    iget-object v1, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_19
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/0Ovz;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1a

    invoke-static {v1, v1, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    :cond_1a
    iget-object v1, p0, LX/0Ovz;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ttlive_match_item_icy_clash_bottom_guide_icon.png"

    invoke-static {v1, v4, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ovz;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1b

    invoke-static {v0, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_1b
    iget-object v0, p0, LX/0Ovz;->LLJJJ:LX/0367;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLJJIJI(LX/0367;I)V

    return-void

    :cond_1c
    instance-of v5, v6, LX/17f9;

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v3, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v5, p1, LX/0Oic;->LIZIZ:Landroid/text/SpannableString;

    invoke-direct {p0, v5}, LX/0Ovz;->setGuideText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v6, :cond_1d

    iget-object v5, p0, LX/0Ovz;->LLJJJIL:LX/0oAO;

    invoke-static {v6, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1d
    iget-object v1, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1e
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/0Ovz;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1f

    invoke-static {v1, v1, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    :cond_1f
    iget-object v0, p0, LX/0Ovz;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_20

    invoke-static {v0, v3}, LX/00fM;->LLIIZ(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :cond_20
    iget-object v1, p0, LX/0Ovz;->LL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ttlive_match_item_spot_challenge_bottom_guide_icon.png"

    invoke-static {v1, v4, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ovz;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_21

    invoke-static {v0, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_21
    iget-object v0, p0, LX/0Ovz;->LLJJJ:LX/0367;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLJJIJI(LX/0367;I)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const v0, 0x7f0a40d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/0Ovz;->LL:Landroidx/appcompat/widget/AppCompatImageView;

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
    iput-object v2, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    const v0, 0x7f0a4061

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0Ovz;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a3ef8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Ovz;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a0fcc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/0Ovz;->LLJJJ:LX/0367;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ovz;->LLJJJIL:LX/0oAO;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0Ovz;->LLJJIJI:LX/0Ju0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ju0;->LIZ()V

    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setBackgroundAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/0Ovz;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
