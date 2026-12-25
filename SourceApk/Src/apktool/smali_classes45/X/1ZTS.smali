.class public LX/1ZTS;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/033T;

.field public LLJJIJIL:LX/1WKD;

.field public LLJJJ:LX/039z;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJL:LX/05hh;

.field public LLJJLIIIJLLLLLLLZ:LX/1ZTT;

.field public LLJL:LX/1ZTQ;

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/1ZTU;

.field public LLJLL:LX/031L;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/widget/RelativeLayout;

.field public final LLJZ:LX/1TBp;

.field public LLJZIJLIL:Landroid/view/ViewGroup;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/widget/RelativeLayout;

.field public LLLFF:Landroid/widget/RelativeLayout;

.field public LLLFFI:Landroid/widget/RelativeLayout;

.field public LLLFZ:Z

.field public LLLI:LX/0372;

.field public final LLLII:LX/03SV;

.field public LLLIIII:LX/1ZTV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ZTS;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ZTS;->LLJLIL:Ljava/util/List;

    new-instance v0, LX/1TBp;

    invoke-direct {v0}, LX/1TBp;-><init>()V

    iput-object v0, p0, LX/1ZTS;->LLJZ:LX/1TBp;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1ZTS;->LLLII:LX/03SV;

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1bbf

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZTS;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a1bc5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LX/1ZTS;->LLJLLL:Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const v0, 0x7f04033e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f0a3cb9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1ZTS;->LLJZIJLIL:Landroid/view/ViewGroup;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/1ZTS;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const v0, 0x7f0d1bbb

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1ZTS;->LLL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const v0, 0x7f0a75e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1ZTS;->LLLF:Landroid/widget/RelativeLayout;

    iget-object v1, p0, LX/1ZTS;->LLL:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const v0, 0x7f0a7d18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1ZTS;->LLLFF:Landroid/widget/RelativeLayout;

    iget-object v1, p0, LX/1ZTS;->LLL:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const v0, 0x7f0a200c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1ZTS;->LLLFFI:Landroid/widget/RelativeLayout;

    iget-object v1, p0, LX/1ZTS;->LLLF:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const v0, 0x7f0a75e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, LX/1ZTS;->LLLF:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    const v0, 0x7f0a75e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a415c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1ZTS;->LLJLLIL:Landroid/view/View;

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/1ZTS;->LLJLLIL:Landroid/view/View;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    const/16 v6, 0x8

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a892a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033T;

    iput-object v0, p0, LX/1ZTS;->LLJJIJIIJIL:LX/033T;

    const v0, 0x7f060088

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f060085

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1ZTS;->LLJJIJIIJIL:LX/033T;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v0, v2, v1}, LX/033T;->LJIIZILJ(II)V

    :cond_a
    iget-object v2, p0, LX/1ZTS;->LLJJIJIIJIL:LX/033T;

    if-nez v2, :cond_b

    move-object v2, v4

    :cond_b
    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v0, 0x7f0a1579

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    iput-object v0, p0, LX/1ZTS;->LLJJJ:LX/039z;

    const v0, 0x7f0a1588

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1ZTS;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0dab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/1ZTS;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v2, :cond_c

    move-object v2, v4

    :cond_c
    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a5d02

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1ZTS;->LL:Landroid/view/View;

    const v0, 0x7f0a8677

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/1ZTS;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_d

    move-object v2, v4

    :cond_d
    new-instance v1, Lrvo/Aj0S651S0100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S651S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a4c7f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/1ZTS;->LLJJL:LX/05hh;

    const v0, 0x7f0a8dd2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1WKD;

    iput-object v1, p0, LX/1ZTS;->LLJJIJIL:LX/1WKD;

    new-instance v0, LX/1ZTU;

    invoke-direct {v0, p0}, LX/1ZTU;-><init>(LX/1ZTS;)V

    iput-object v0, p0, LX/1ZTS;->LLJLILLLLZIIL:LX/1ZTU;

    if-nez v1, :cond_e

    move-object v1, v4

    :cond_e
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    const v0, 0x7f0a1352

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, p0, LX/1ZTS;->LLJLL:LX/031L;

    if-nez v2, :cond_f

    move-object v2, v4

    :cond_f
    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1ZTS;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-static {v6, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/1ZTS;->LLJLLL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_11

    move-object v1, v4

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0xp0;->LIZLLL(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v0, p0, LX/1ZTS;->LLJLLIL:Landroid/view/View;

    if-nez v0, :cond_18

    move-object v2, v4

    move-object v0, v4

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1ZTS;->LLJLLIL:Landroid/view/View;

    if-nez v0, :cond_12

    move-object v0, v4

    :cond_12
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, p0, LX/1ZTS;->LLJLLIL:Landroid/view/View;

    if-nez v7, :cond_13

    move-object v7, v4

    :cond_13
    instance-of v0, v7, Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_14

    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v0, 0x7f01030b

    iput v0, v8, LX/05Dm;->LIZ:I

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    iget-object v2, p0, LX/1ZTS;->LLJJIJIIJIL:LX/033T;

    if-nez v2, :cond_15

    move-object v2, v4

    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1ZTS;->LLJJIJIIJIL:LX/033T;

    if-eqz v0, :cond_16

    move-object v4, v0

    :cond_16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0xp0;->LJIIIZ(Landroid/content/Context;Z)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0xp0;->LJIIIZ(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/033T;->LJIIZILJ(II)V

    invoke-virtual {p0, v3}, LX/1ZTS;->setPanelFrameworkStyle(Z)V

    :cond_17
    return-void

    :cond_18
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/util/List;)Z
    .locals 12

    invoke-static {}, LX/19UB;->LIZJ()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return v11

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->ttsReleaseDate:J

    invoke-static {v0, v1}, LX/19UB;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v2, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19UB;->LIZJ()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tts_red_dot_shown_list_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v7, v8}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    const-wide/16 v0, -0x1

    invoke-virtual {v7, v8, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, LX/19UB;->LIZLLL()J

    move-result-wide v1

    add-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    invoke-virtual {v7, v8}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_2
    return v9

    :cond_3
    invoke-static {v3, v4}, LX/19UB;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    return v11
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1ZTS;->LLL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/1ZTS;->LLL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/12UJ;

    invoke-direct {v2, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f111add

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/1ZTS;->LLL:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/1ZTS;->LLLFZ:Z

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LX/1ZTS;->LIZ()V

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/1ZTS;->LLL:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iput-boolean v3, p0, LX/1ZTS;->LLLFZ:Z

    goto :goto_0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/1ZTS;->LLJJIJIL:LX/1WKD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final getCurrentItemIndex()I
    .locals 1

    iget-object v0, p0, LX/1ZTS;->LLJJIJIL:LX/1WKD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1ZTS;->LLLII:LX/03SV;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1ZTS;->LLJZ:LX/1TBp;

    iget-object v1, p0, LX/1ZTS;->LLJJIJIL:LX/1WKD;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0}, LX/1TBq;->LJIIIIZZ()V

    iget-object v0, v0, LX/1TBp;->LJII:LX/1TBo;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    iget-object v1, p0, LX/1ZTS;->LLJLILLLLZIIL:LX/1ZTU;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1ZTS;->LLJJIJIL:LX/1WKD;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    :cond_2
    iput-object v2, p0, LX/1ZTS;->LLJLILLLLZIIL:LX/1ZTU;

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onVisibilityAggregated(Z)V

    iget-object v1, p0, LX/1ZTS;->LLJZ:LX/1TBp;

    iget-object v0, p0, LX/1ZTS;->LLJJIJIL:LX/1WKD;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0, p1}, LX/1TBq;->LJFF(Landroid/view/View;Z)V

    return-void
.end method

.method public final setCheckBox(Z)V
    .locals 1

    iget-object v0, p0, LX/1ZTS;->LLJJJ:LX/039z;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public final setCheckBoxText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1ZTS;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setContentLayoutHeight(I)V
    .locals 3

    iget-object v2, p0, LX/1ZTS;->LLJLLL:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LY/ARunnableS21S0101000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS21S0101000_22_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setOnCheckBoxChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1

    iget-object v0, p0, LX/1ZTS;->LLJJJ:LX/039z;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, p1}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final setOnParentLayoutListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/1ZTS;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final setPanelFrameworkStyle(Z)V
    .locals 18

    move-object/from16 v6, p0

    if-nez p1, :cond_0

    iget-object v0, v6, LX/1ZTS;->LLLIIII:LX/1ZTV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v6, LX/1ZTS;->LLLIIII:LX/1ZTV;

    const/4 v14, 0x0

    if-nez v2, :cond_4

    new-instance v2, LX/1ZTV;

    iget-object v5, v6, LX/1ZTS;->LLJLLL:Landroid/widget/RelativeLayout;

    if-nez v5, :cond_1

    move-object v5, v14

    :cond_1
    iget-object v4, v6, LX/1ZTS;->LLJJIJIIJIL:LX/033T;

    if-nez v4, :cond_2

    move-object v4, v14

    :cond_2
    iget-object v3, v6, LX/1ZTS;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_3

    move-object v3, v14

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2b5

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZTS;I)V

    invoke-direct {v2, v5, v4, v3, v1}, LX/1ZTV;-><init>(Landroid/widget/RelativeLayout;LX/033T;Lcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V

    iput-object v2, v6, LX/1ZTS;->LLLIIII:LX/1ZTV;

    :cond_4
    const/4 v15, 0x0

    if-nez p1, :cond_d

    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v5, 0x0

    :goto_0
    iget-boolean v0, v2, LX/1ZTV;->LJFF:Z

    if-eq v0, v5, :cond_7

    iput-boolean v5, v2, LX/1ZTV;->LJFF:Z

    const/4 v4, 0x2

    const/16 v3, 0x8

    if-eqz v5, :cond_c

    iget-object v0, v2, LX/1ZTV;->LIZJ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v2, LX/1ZTV;->LJ:Landroid/view/View;

    if-nez v1, :cond_5

    iget-object v0, v2, LX/1ZTV;->LIZ:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v7

    new-instance v12, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v16, 0x6

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v7, :cond_b

    const v1, 0x7f010c76

    const v0, 0x7f0603f7

    invoke-static {v12, v1, v0}, LX/0xp0;->LJI(Lcom/bytedance/tux/icon/TuxIconView;II)V

    :goto_1
    invoke-virtual {v12, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v11, 0x30

    if-eqz v7, :cond_a

    const/16 v10, 0x30

    const/4 v9, 0x4

    :goto_2
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f11367b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x11

    invoke-direct {v8, v7, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lrvo/Aj0S651S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v6, v2, v0}, Lrvo/Aj0S651S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v7, v2, LX/1ZTV;->LIZ:Landroid/widget/RelativeLayout;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v8, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x15

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    sub-int/2addr v11, v10

    div-int/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v2, LX/1ZTV;->LJ:Landroid/view/View;

    :cond_5
    invoke-static {v15, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    :goto_3
    iget-object v0, v2, LX/1ZTV;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v6, :cond_7

    iget-object v0, v2, LX/1ZTV;->LJ:Landroid/view/View;

    const/16 v1, 0x10

    if-eqz v5, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {}, LX/0xp0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_4
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_5
    iget-object v0, v2, LX/1ZTV;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v6, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_5

    :cond_a
    const/16 v10, 0x20

    const/16 v11, 0x34

    const/16 v9, 0xc

    goto/16 :goto_2

    :cond_b
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c79

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v12, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v2, LX/1ZTV;->LIZJ:Landroid/view/View;

    invoke-static {v15, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/1ZTV;->LJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_d
    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public final setPlayViewVisible(I)V
    .locals 1

    iget-object v0, p0, LX/1ZTS;->LL:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final setTTSPanelBeanOpt(LX/1ZTQ;)V
    .locals 1

    invoke-static {}, LX/19UB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1ZTR;

    invoke-direct {v0, p0, p1}, LX/1ZTR;-><init>(LX/1ZTS;LX/1ZTQ;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/1ZTS;->LLJL:LX/1ZTQ;

    return-void
.end method
