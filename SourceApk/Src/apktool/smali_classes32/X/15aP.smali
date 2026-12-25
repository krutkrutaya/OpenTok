.class public final LX/15aP;
.super LX/15Xx;
.source "SourceFile"


# instance fields
.field public final LLLLLZL:Landroid/view/View;

.field public final LLLLZ:Ljava/lang/String;

.field public final LLLLZI:Ljava/lang/String;

.field public LLLLZIL:Landroid/text/Spannable;

.field public LLLLZLL:Landroid/text/Spannable;

.field public LLLLZLLIL:Landroid/text/Spannable;

.field public LLLLZLLLI:Landroid/text/Spannable;

.field public LLLZ:Z

.field public LLLZI:Z

.field public LLLZIIL:Landroid/content/res/ColorStateList;

.field public LLLZIL:Landroid/content/res/ColorStateList;

.field public LLLZL:Ljava/lang/Integer;

.field public LLLZLL:Ljava/lang/Integer;

.field public LLLZLZ:Ljava/lang/Integer;

.field public LLLZZ:Landroid/graphics/drawable/Drawable;

.field public LLLZZIL:LX/15aS;

.field public LLZ:Ljava/lang/String;

.field public LLZIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLZILL:LY/AsS39S0100000_30_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/15Xx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/15aP;->LLLLLZL:Landroid/view/View;

    const-string v0, "LiveGiftRevenueTouchPointViewHolder"

    iput-object v0, p0, LX/15aP;->LLLLZ:Ljava/lang/String;

    const v0, 0x7f115ba1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/15aP;->LLLLZI:Ljava/lang/String;

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15aP;->LLZILL:LY/AsS39S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final J6()V
    .locals 3

    invoke-virtual {p0}, LX/15aP;->g7()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/15aP;->LLZIL:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15aP;->LLZILL:LY/AsS39S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_2
    iput-object v2, p0, LX/15aP;->LLZIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/15aP;->LLZILL:LY/AsS39S0100000_30_I1;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final K6()V
    .locals 2

    iget-object v1, p0, LX/15aP;->LLZIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15aP;->LLZILL:LY/AsS39S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15aP;->LLZIL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final L6()V
    .locals 3

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/15SV;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/15aP;->LLLZZIL:LX/15aS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15aS;->LIZ()V

    :cond_0
    iput-boolean v2, p0, LX/15Xx;->LLLLIIIILLL:Z

    iget-object v0, p0, LX/15Xx;->LLLJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/15aP;->LLLZZIL:LX/15aS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/15aS;->LIZ()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/15aP;->LLZ:Ljava/lang/String;

    invoke-super {p0}, LX/15Xx;->L6()V

    return-void
.end method

.method public final LJLJJLL()V
    .locals 1

    iget-object v0, p0, LX/15aP;->LLLZZIL:LX/15aS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15aS;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15aP;->LLZ:Ljava/lang/String;

    invoke-super {p0}, LX/15Xx;->LJLJJLL()V

    return-void
.end method

.method public final R6()V
    .locals 2

    iget-object v1, p0, LX/15aP;->LLLLLZL:Landroid/view/View;

    new-instance v0, LX/15bX;

    invoke-direct {v0, p0}, LX/15bX;-><init>(LX/15aP;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method

.method public final d7()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/15aP;->s7(Z)V

    return-void
.end method

.method public final g7()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    iget-object v0, p0, LX/15aP;->LLLLLZL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    return-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    instance-of v3, p1, LX/15aJ;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iput-object v2, p0, LX/15aP;->LLLLZIL:Landroid/text/Spannable;

    iput-object v2, p0, LX/15aP;->LLLLZLL:Landroid/text/Spannable;

    iput-object v2, p0, LX/15aP;->LLLLZLLIL:Landroid/text/Spannable;

    iput-object v2, p0, LX/15aP;->LLLLZLLLI:Landroid/text/Spannable;

    move-object v4, p1

    check-cast v4, LX/15aJ;

    iget-object v0, v4, LX/15aJ;->LJJIFFI:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->title:Lwebcast/data/TPText;

    if-eqz v1, :cond_1c

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/15aP;->LLLLZIL:Landroid/text/Spannable;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->selectTitle:Lwebcast/data/TPText;

    if-eqz v1, :cond_1b

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/15aP;->LLLLZLL:Landroid/text/Spannable;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->subTitle:Lwebcast/data/TPText;

    if-eqz v1, :cond_1a

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/15aP;->LLLLZLLIL:Landroid/text/Spannable;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->btContent:Lwebcast/data/TPText;

    if-eqz v1, :cond_19

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v1}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/15aP;->LLLLZLLLI:Landroid/text/Spannable;

    :cond_0
    iget v0, v4, LX/15aJ;->LJJII:I

    invoke-static {v0}, LX/1WJq;->LIZ(I)Z

    move-result v0

    iput-boolean v0, p0, LX/15aP;->LLLZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/15aP;->LLLLZIL:Landroid/text/Spannable;

    if-eqz v1, :cond_1

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/15xQ;->LJIILJJIL(Landroid/text/Spannable;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Spannable;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    iput-object v1, p0, LX/15aP;->LLLLZIL:Landroid/text/Spannable;

    iput-object v0, p0, LX/15aP;->LLLLZLLIL:Landroid/text/Spannable;

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/15Xx;->n6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    if-eqz v3, :cond_2

    check-cast p1, LX/15aJ;

    iget-object v0, p1, LX/15aJ;->LJJIIJ:LX/15aX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15aX;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v5

    const/4 v3, 0x0

    if-nez v5, :cond_3

    invoke-virtual {p0, v3}, LX/15aP;->s7(Z)V

    :cond_3
    iget-boolean v1, p0, LX/15aP;->LLLZI:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    iput-boolean v0, p0, LX/15aP;->LLLZI:Z

    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/15aP;->LLLZIIL:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_4
    iput-object v2, p0, LX/15aP;->LLLZIL:Landroid/content/res/ColorStateList;

    iget-object v2, p0, LX/15Xx;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/15aP;->LLLZL:Ljava/lang/Integer;

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/15aP;->LLLZLL:Ljava/lang/Integer;

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/15aP;->LLLZLZ:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/15aP;->LLLZZ:Landroid/graphics/drawable/Drawable;

    :cond_6
    iget-object v1, p0, LX/15aP;->LLLZIIL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object v1, p0, LX/15aP;->LLLZIL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_8
    iget-object v4, p0, LX/15Xx;->LLLIIIL:Landroid/widget/ImageView;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/15aP;->LLLZL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_9
    iget-object v0, p0, LX/15aP;->LLLZLL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/15aP;->LLLZLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_b
    invoke-static {v4, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v0, p0, LX/15aP;->LLLZZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_e
    if-eqz v5, :cond_16

    iget-object v2, p0, LX/15aP;->LLLLZLL:Landroid/text/Spannable;

    if-nez v2, :cond_f

    iget-object v2, p0, LX/15aP;->LLLLZIL:Landroid/text/Spannable;

    :cond_f
    iget-object v0, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-boolean v0, p0, LX/15aP;->LLLZ:Z

    if-eqz v0, :cond_12

    if-eqz v2, :cond_11

    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v2, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v2, :cond_12

    iget-object v0, p0, LX/15aP;->LLLLLZL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102b

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    :goto_6
    iget-object v1, p0, LX/15Xx;->LLLF:LX/030i;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/15aP;->LLLLZIL:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v1, p0, LX/15Xx;->LLLILZJ:LX/030i;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/15aP;->LLLLZLLLI:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-boolean v0, p0, LX/15aP;->LLLZ:Z

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/15Xx;->LLLIIIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/15Xx;->LLLF:LX/030i;

    invoke-static {v1, v0}, LX/0TCB;->LIZIZ(Landroid/widget/ImageView;LX/030i;)V

    :cond_15
    return-void

    :cond_16
    iget-object v1, p0, LX/15Xx;->LLLIIIIL:LX/030i;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/15aP;->LLLLZLLIL:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_17
    move-object v0, v2

    goto/16 :goto_5

    :cond_18
    move-object v0, v2

    goto/16 :goto_4

    :cond_19
    move-object v0, v2

    goto/16 :goto_3

    :cond_1a
    move-object v0, v2

    goto/16 :goto_2

    :cond_1b
    move-object v0, v2

    goto/16 :goto_1

    :cond_1c
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final p7(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->animation:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    if-eqz v5, :cond_5

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/15aP;->LLZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v5, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v5, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->animation:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :cond_2
    iget-object v5, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v2

    :goto_1
    iget-object v1, p0, LX/15Xx;->LLLII:LX/0353;

    new-instance v0, LX/15aU;

    invoke-direct {v0, p0, v2, v3, v4}, LX/15aU;-><init>(LX/15aP;JLjava/lang/String;)V

    invoke-static {v1, v5, v6, v0}, LX/1743;->LJFF(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;ILX/0J13;)V

    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final s7(Z)V
    .locals 7

    iget-object v3, p0, LX/15Xx;->LLLJIL:LX/15SV;

    instance-of v1, v3, LX/15aJ;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v0, v3

    check-cast v0, LX/15aJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15aJ;->LJJIFFI:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    :goto_0
    const/4 v4, 0x1

    if-eqz p1, :cond_7

    if-eqz v1, :cond_1

    check-cast v3, LX/15aJ;

    if-eqz v3, :cond_1

    iget v1, v3, LX/15aJ;->LJJII:I

    :goto_1
    if-eqz v5, :cond_0

    iget-object v6, v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->animation:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_2
    sget-object v0, LX/15aQ;->LIZ:LX/15aQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/15aQ;->LJII(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iput-object v2, p0, LX/15aP;->LLZ:Ljava/lang/String;

    sget-object v0, LX/15XF;->PORTRAIT:LX/15XF;

    invoke-static {v0}, LX/15aQ;->LJ(LX/15XF;)V

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    if-nez v0, :cond_3

    return-void

    :cond_0
    move-object v6, v2

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/15aP;->LLLZZIL:LX/15aS;

    if-nez v3, :cond_4

    new-instance v3, LX/15aS;

    invoke-direct {v3, v0}, LX/15aS;-><init>(LX/0353;)V

    iput-object v3, p0, LX/15aP;->LLLZZIL:LX/15aS;

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->animationConfig:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelInsertAnimationConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelInsertAnimationConfig;->maxPlayTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15aP;Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;I)V

    invoke-virtual {v3, v6, v2, v1}, LX/15aS;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/15aP;->LLZIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/15aP;->g7()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    const v2, 0xf4240

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v4, :cond_b

    iget-object v0, p0, LX/15aP;->LLLZZIL:LX/15aS;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/15aS;->LIZIZ()V

    return-void

    :cond_7
    iget-object v0, p0, LX/15aP;->LLLZZIL:LX/15aS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/15aS;->LIZ()V

    :cond_8
    iput-object v2, p0, LX/15aP;->LLZ:Ljava/lang/String;

    iget-object v0, p0, LX/15Xx;->LLLFZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Xx;->LLLII:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    if-eqz v5, :cond_b

    iget-object v2, v5, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/15Xx;->LLLFZ:LX/0353;

    const v0, 0x7f041bda

    invoke-static {v0, v1, v2}, LX/1743;->LIZLLL(ILandroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/15aP;->LLLZZIL:LX/15aS;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/15aS;->LIZ()V

    :cond_a
    invoke-virtual {p0, v5}, LX/15aP;->p7(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;)V

    :cond_b
    return-void
.end method

.method public final t6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15aP;->LLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final w6(I)V
    .locals 3

    iget-object v1, p0, LX/15Xx;->LLLJIL:LX/15SV;

    instance-of v0, v1, LX/15aJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/15aJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/15aJ;->LJJIFFI:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/15Xx;->LLLFZ:LX/0353;

    const v0, 0x7f041bda

    invoke-static {v0, v1, v2}, LX/1743;->LIZLLL(ILandroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    return-void
.end method
