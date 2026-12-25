.class public final LX/035w;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/031U;
.implements LX/031V;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f0d2b08

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getBannerSubtitle()LX/030i;
    .locals 1

    const v0, 0x7f0a0aa8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method private final getBannerTitle()LX/030i;
    .locals 1

    const v0, 0x7f0a0aac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method private final getLeftIcon()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    const v0, 0x7f0a4607

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method private final getRightIcon()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 1

    const v0, 0x7f0a6eee

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    return-object v0
.end method


# virtual methods
.method public final J(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lwebcast/data/TopRightBannerContainerComponent;)Z
    .locals 1

    invoke-virtual {p0, p3}, LX/035w;->LIZ(Lwebcast/data/TopRightBannerContainerComponent;)Z

    move-result v0

    return v0
.end method

.method public final LIZ(Lwebcast/data/TopRightBannerContainerComponent;)Z
    .locals 7

    iget-object v2, p1, Lwebcast/data/TopRightBannerContainerComponent;->titleText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v6

    iget-object v0, p1, Lwebcast/data/TopRightBannerContainerComponent;->subtitleText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v3

    iget-object v0, p1, Lwebcast/data/TopRightBannerContainerComponent;->subtitleText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    if-lez v2, :cond_1

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-static {v3, v5, v1, v0, v2}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    :cond_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v6}, LX/035w;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, LX/035w;->setSubTitle(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-direct {p0}, LX/035w;->getLeftIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    iget-object v1, p1, Lwebcast/data/TopRightBannerContainerComponent;->tuxUrl:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v5}, Lcom/bytedance/android/livesdkapi/host/IHostTux;->B61(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/035w;->getLeftIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    iget-boolean v0, p1, Lwebcast/data/TopRightBannerContainerComponent;->hasRightArrow:Z

    invoke-virtual {p0, v0}, LX/035w;->setRightIcon(Z)V

    new-instance v0, LX/0hH7;

    invoke-direct {v0, p0, p1}, LX/0hH7;-><init>(LX/035w;Lwebcast/data/TopRightBannerContainerComponent;)V

    invoke-static {p0, v0}, LX/00fM;->B8(LX/035w;Landroid/view/View$OnClickListener;)V

    return v4
.end method

.method public final LJJLJLI(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final f(ILjava/lang/Object;)Z
    .locals 2

    const/4 v0, -0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    instance-of v0, p2, LX/0ifS;

    if-eqz v0, :cond_1

    check-cast p2, LX/0ifS;

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0ifS;->LIZJ:LX/0imv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0imv;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/035w;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0imv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/035w;->setSubTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0imv;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/035w;->setRightIcon(Z)V

    new-instance v0, LX/0hHB;

    invoke-direct {v0, p0, v1}, LX/0hHB;-><init>(LX/035w;LX/0imv;)V

    invoke-static {p0, v0}, LX/00fM;->B8(LX/035w;Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1

    :cond_2
    instance-of v0, p2, Lwebcast/data/TopRightBannerContainerComponent;

    if-eqz v0, :cond_3

    check-cast p2, Lwebcast/data/TopRightBannerContainerComponent;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, LX/035w;->LIZ(Lwebcast/data/TopRightBannerContainerComponent;)Z

    move-result v0

    return v0

    :cond_3
    return v1
.end method

.method public getBannerView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onHide()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method

.method public setLeftIcon(I)V
    .locals 4

    invoke-direct {p0}, LX/035w;->getLeftIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput p1, v2, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f061f9b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setLeftIconRes(I)V
    .locals 0

    return-void
.end method

.method public setOnCloseClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public setRightIcon(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/035w;->getRightIcon()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/035w;->getRightIcon()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    return-void
.end method

.method public setSubMaxLine(I)V
    .locals 2

    invoke-direct {p0}, LX/035w;->getBannerSubtitle()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    invoke-direct {p0}, LX/035w;->getBannerSubtitle()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    return-void
.end method

.method public setSubTitle(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/035w;->getBannerSubtitle()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/035w;->getBannerSubtitle()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/035w;->getBannerTitle()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/035w;->getBannerTitle()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public setTitleMaxLine(I)V
    .locals 2

    invoke-direct {p0}, LX/035w;->getBannerTitle()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    invoke-direct {p0}, LX/035w;->getBannerTitle()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    return-void
.end method
