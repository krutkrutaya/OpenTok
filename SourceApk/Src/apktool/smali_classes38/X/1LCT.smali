.class public final LX/1LCT;
.super LX/1LCo;
.source "SourceFile"


# instance fields
.field public LLLI:Landroid/widget/ImageView;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIII:Landroid/widget/ImageView;

.field public LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:Landroid/widget/ImageView;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZ:Landroid/widget/ImageView;

.field public LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIZZ:LX/1LCS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LCo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    invoke-super {p0}, LX/1LCo;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LCT;->LLLI:Landroid/widget/ImageView;

    iput-object v0, p0, LX/1LCT;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LCT;->LLLIIII:Landroid/widget/ImageView;

    iput-object v0, p0, LX/1LCT;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LCT;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LCT;->LLLIIL:Landroid/widget/ImageView;

    iput-object v0, p0, LX/1LCT;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LCT;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LCT;->LLLILZ:Landroid/widget/ImageView;

    iput-object v0, p0, LX/1LCT;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LCT;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1LCT;->LLLIZZ:LX/1LCS;

    return-void
.end method

.method public final LJII(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/1LCo;->LJII(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v1, :cond_1f

    const v0, 0x7f0a37b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_0
    iput-object v0, p0, LX/1LCT;->LLLI:Landroid/widget/ImageView;

    iget-object v1, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iput-object v0, p0, LX/1LCT;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1d

    const v0, 0x7f0a40a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_2
    iput-object v0, p0, LX/1LCT;->LLLIIII:Landroid/widget/ImageView;

    iget-object v1, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1c

    const v0, 0x7f0a9087

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_3
    iput-object v0, p0, LX/1LCT;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    const v0, 0x7f0a95a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_4
    iput-object v0, p0, LX/1LCT;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1a

    const v0, 0x7f0a40a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_5
    iput-object v0, p0, LX/1LCT;->LLLIIL:Landroid/widget/ImageView;

    iget-object v1, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_19

    const v0, 0x7f0a9088

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_6
    iput-object v0, p0, LX/1LCT;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_18

    const v0, 0x7f0a95a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_7
    iput-object v0, p0, LX/1LCT;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    const v0, 0x7f0a40a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_8
    iput-object v0, p0, LX/1LCT;->LLLILZ:Landroid/widget/ImageView;

    iget-object v1, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_16

    const v0, 0x7f0a9089

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_9
    iput-object v0, p0, LX/1LCT;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_15

    const v0, 0x7f0a95a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_a
    iput-object v0, p0, LX/1LCT;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, p0, LX/1LCo;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_14

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x42000000    # 32.0f

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    :goto_b
    invoke-static {v2, v5}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v1, p0, LX/1LCT;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, v4, Lwebcast/api/room/EncourageGoLiveCard;->titleIconUrl:Ljava/lang/String;

    iget-object v0, p0, LX/1LCT;->LLLI:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0, v3}, LX/1LCo;->LJJ(Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lwebcast/api/room/GoLiveCardPicture;->url:Ljava/lang/String;

    :goto_c
    iget-object v0, p0, LX/1LCT;->LLLIIII:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0, v3}, LX/1LCo;->LJJ(Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, LX/1LCT;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lwebcast/api/room/GoLiveCardPicture;->text:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/1LCT;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lwebcast/api/room/GoLiveCardPicture;->subText:Ljava/lang/String;

    :goto_e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lwebcast/api/room/GoLiveCardPicture;->url:Ljava/lang/String;

    :goto_f
    iget-object v0, p0, LX/1LCT;->LLLIIL:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0, v3}, LX/1LCo;->LJJ(Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, LX/1LCT;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwebcast/api/room/GoLiveCardPicture;->text:Ljava/lang/String;

    :goto_10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/1LCT;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/api/room/GoLiveCardPicture;->subText:Ljava/lang/String;

    :goto_11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lwebcast/api/room/GoLiveCardPicture;->url:Ljava/lang/String;

    :goto_12
    iget-object v0, p0, LX/1LCT;->LLLILZ:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0, v3}, LX/1LCo;->LJJ(Ljava/lang/String;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, LX/1LCT;->LLLILZJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/api/room/GoLiveCardPicture;->text:Ljava/lang/String;

    :goto_13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, p0, LX/1LCT;->LLLILZLLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    iget-object v0, v4, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/GoLiveCardPicture;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lwebcast/api/room/GoLiveCardPicture;->subText:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    new-instance v0, LX/1LCS;

    invoke-direct {v0, p1, p0}, LX/1LCS;-><init>(Landroid/view/View;LX/1LCT;)V

    iput-object v0, p0, LX/1LCT;->LLLIZZ:LX/1LCS;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/1LCT;->LLLIZZ:LX/1LCS;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_b
    return-void

    :cond_c
    move-object v0, v3

    goto :goto_13

    :cond_d
    move-object v1, v3

    goto :goto_12

    :cond_e
    move-object v0, v3

    goto :goto_11

    :cond_f
    move-object v0, v3

    goto :goto_10

    :cond_10
    move-object v1, v3

    goto/16 :goto_f

    :cond_11
    move-object v0, v3

    goto/16 :goto_e

    :cond_12
    move-object v0, v3

    goto/16 :goto_d

    :cond_13
    move-object v1, v3

    goto/16 :goto_c

    :cond_14
    move-object v2, v3

    goto/16 :goto_b

    :cond_15
    move-object v0, v3

    goto/16 :goto_a

    :cond_16
    move-object v0, v3

    goto/16 :goto_9

    :cond_17
    move-object v0, v3

    goto/16 :goto_8

    :cond_18
    move-object v0, v3

    goto/16 :goto_7

    :cond_19
    move-object v0, v3

    goto/16 :goto_6

    :cond_1a
    move-object v0, v3

    goto/16 :goto_5

    :cond_1b
    move-object v0, v3

    goto/16 :goto_4

    :cond_1c
    move-object v0, v3

    goto/16 :goto_3

    :cond_1d
    move-object v0, v3

    goto/16 :goto_2

    :cond_1e
    move-object v0, v3

    goto/16 :goto_1

    :cond_1f
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJIJI()I
    .locals 1

    const v0, 0x7f0d2b79

    return v0
.end method

.method public final LJJII(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1LCo;->LLJJIJIL:Lwebcast/api/room/EncourageGoLiveCard;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->videoBgColor:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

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

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method
