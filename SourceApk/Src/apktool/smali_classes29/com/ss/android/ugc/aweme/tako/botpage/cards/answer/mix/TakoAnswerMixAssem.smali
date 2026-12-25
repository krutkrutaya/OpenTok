.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;
.super Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;
.source "SourceFile"

# interfaces
.implements LX/10mN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem<",
        "LX/10wQ;",
        ">;",
        "LX/10mN;"
    }
.end annotation


# static fields
.field public static final synthetic LLZLLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLZZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LLLZLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLZLZ:Z

.field public LLLZZ:LX/10wQ;

.field public LLLZZIL:LX/031L;

.field public LLZ:Z

.field public LLZIL:Ljava/lang/String;

.field public final LLZILL:LX/02zH;

.field public final LLZL:LX/02zH;

.field public final LLZLI:LX/02zH;

.field public final LLZLL:LX/02zH;

.field public final LLZLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;

    const-string v2, "multipleSelectVM"

    const-string v0, "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZLLLL:[LX/02zm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLLZLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x153

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x156

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x157

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x154

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x155

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Cv1()LX/10mN;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic Dt(LX/10tn;)V
    .locals 0

    check-cast p1, LX/10wQ;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Qv(LX/10wQ;)V

    return-void
.end method

.method public final Ft()LX/039z;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7477

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    return-object v0
.end method

.method public final Gv(LX/10wQ;)V
    .locals 9

    invoke-virtual {p1}, LX/10wQ;->LLLZLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLLZZIL:LX/031L;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLLZZIL:LX/031L;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Mv()Landroid/widget/FrameLayout;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_6

    new-instance v2, LX/031L;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v0, v4}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, v3}, LX/031L;->setButtonVariant(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/031L;->setButtonSize(I)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v8, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v8}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLLZZIL:LX/031L;

    :cond_3
    const v0, 0x7f11084e

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLLZLZ:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_5
    const/4 v4, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final Jv()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Kv()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Lv()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Mv()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Nu()Z
    .locals 9

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    const/4 v6, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RcB;->LIZ()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/10jC;

    invoke-virtual {v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/10jC;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_1

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v2, v7, v4

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_2

    return v6

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickY()F

    move-result v0

    float-to-int v0, v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickX()F

    move-result v0

    :goto_2
    invoke-static {v2, v1, v0}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v5, :cond_3

    if-gt v5, v0, :cond_3

    if-nez v3, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    return v6

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Pv()Z
    .locals 8

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    return v6

    :cond_0
    invoke-virtual {v4}, LX/031e;->getMarkdownContent()LX/0RcB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RcB;->LIZ()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/10jC;

    invoke-virtual {v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/10jC;

    if-eqz v7, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    aget-object v1, v7, v2

    iget-object v0, v1, LX/10jC;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/10nf;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_4
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_5

    return v6

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickY()F

    move-result v0

    float-to-int v0, v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->getClickX()F

    move-result v0

    :goto_2
    invoke-static {v2, v1, v0}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v5

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v4

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_6

    if-ltz v0, :cond_6

    if-gt v1, v5, :cond_6

    if-gt v5, v0, :cond_6

    if-eqz v2, :cond_7

    const/4 v6, 0x1

    :cond_7
    return v6

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic Qu(LX/10vl;)V
    .locals 0

    check-cast p1, LX/10wQ;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Qv(LX/10wQ;)V

    return-void
.end method

.method public final Qv(LX/10wQ;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Qu(LX/10vl;)V

    iget-object v0, p1, LX/10vl;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZIL:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLLZZ:LX/10wQ;

    iget-boolean v0, p1, LX/10wQ;->LLLFF:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZ:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZ:Z

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Mq1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLLZLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZLLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->Va3(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Gv(LX/10wQ;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_23

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-static {}, LX/19oR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LX/10nr;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {}, LX/0JWI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, p1, LX/10vl;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/1AAH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Kv()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v4, v0}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Jv()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Lv()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Mv()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Kv()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/1AAH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/10ym;->LIZ:LX/10ym;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ym;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v1, p1, LX/10wQ;->LLJZ:LX/10tJ;

    iget-object v0, v1, LX/10tJ;->LLJJIJI:LX/10tG;

    iget-boolean v0, v0, LX/10tG;->LIZ:Z

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0, v1}, LX/10x4;->LJI(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/19rB;->LJII(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_8
    invoke-static {}, LX/1AA9;->LIZ()LX/039j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v4, v1}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/10yW;->LIZ()LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v4, v1}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/19rB;->LJII(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_b
    iget-object v0, p1, LX/10vl;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/1AAH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Kv()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0JWI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v4, v0}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Jv()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :goto_2
    iget-boolean v0, p1, LX/10wQ;->LLLLII:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Lv()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :goto_3
    iget-object v0, p1, LX/10wQ;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_e
    iget-boolean v0, p1, LX/10wQ;->LLLIIIIL:Z

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Mv()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/10ir;->LIZ:LX/10ir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p1, LX/10wQ;->LLLLIIIILLL:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/1AAH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Sv()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Lv()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    goto :goto_3

    :cond_11
    iget-object v0, p1, LX/10wQ;->LLLII:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p1, LX/10vl;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/1AAH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/source/TakoReferenceAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Sv()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Lv()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    goto :goto_3

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Lv()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto :goto_3

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Jv()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Mv()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-static {}, LX/1AFr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Jv()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/19oR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Jv()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v7, :cond_1f

    :cond_16
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Lv()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/19oR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Lv()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v7, :cond_1b

    :cond_17
    :goto_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Mv()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_19

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_7
    invoke-static {}, LX/19oR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_6

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Mv()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/0E4T;->LJIILJJIL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_19
    move-object v1, v5

    goto :goto_7

    :cond_1a
    move-object v1, v5

    goto :goto_6

    :cond_1b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Lv()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Lv()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    :goto_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Lv()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Lv()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    :goto_a
    invoke-virtual {v6, v2, v1, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_5

    :cond_1c
    const/4 v0, 0x0

    goto :goto_a

    :cond_1d
    const/4 v1, 0x0

    goto :goto_9

    :cond_1e
    const/4 v2, 0x0

    goto :goto_8

    :cond_1f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Jv()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Jv()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    :goto_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Jv()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Jv()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    :goto_d
    invoke-virtual {v6, v2, v1, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_4

    :cond_20
    const/4 v0, 0x0

    goto :goto_d

    :cond_21
    const/4 v1, 0x0

    goto :goto_c

    :cond_22
    const/4 v2, 0x0

    goto :goto_b

    :cond_23
    move-object v2, v5

    goto/16 :goto_0

    :cond_24
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Rv(LX/10wQ;)Z
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZIL:Ljava/lang/String;

    iget-object v0, p1, LX/10vl;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, LX/03e4;

    :goto_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    if-eqz v3, :cond_8

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_7

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLLZZ:LX/10wQ;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLLZL:LX/10vl;

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoAnswerImageAssem;

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v2, LX/1ACY;->LIZ:LX/1ACY;

    iget-object v0, p1, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ACY;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    iget-object v0, v0, LX/1ACX;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLLZIL:Z

    if-eqz v0, :cond_3

    const-string v0, "onBind"

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->kv(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->du(LX/10o8;)V

    return v5

    :cond_4
    iget-object v0, p1, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto :goto_0

    :cond_6
    move-object v3, v2

    goto :goto_1

    :cond_7
    return v4

    :cond_8
    return v4
.end method

.method public final Sv()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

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
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "click_info"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Tt()LX/030N;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->su()Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    move-result-object v0

    return-object v0
.end method

.method public final Tu()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->Tu()V

    return-void
.end method

.method public final U0(Landroid/view/View;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/10wQ;

    iget-object v0, v0, LX/10wQ;->LLLFZ:Ljava/util/Map;

    if-eqz v0, :cond_11

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->itemList:Ljava/util/List;

    if-eqz v6, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->itemList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_11

    new-instance v11, LX/1AI5;

    iget-object v6, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v6, LX/10wQ;

    iget-object v6, v6, LX/10wQ;->LLJZ:LX/10tJ;

    iget-object v6, v6, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    const-class v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v4, v6, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v13

    :goto_3
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    if-eqz v6, :cond_9

    iget-object v15, v6, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v7, v6, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_4
    iget-object v8, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v8, :cond_8

    iget-object v6, v8, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v6, LX/10wQ;

    iget-object v6, v6, LX/10wQ;->LLJZ:LX/10tJ;

    iget-object v6, v6, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v6, :cond_7

    const-string v17, "multi_answer"

    :goto_6
    if-eqz v8, :cond_6

    iget-object v6, v8, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v6, LX/10wQ;

    iget-object v6, v6, LX/10wQ;->LLJZ:LX/10tJ;

    iget-object v6, v6, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v6, :cond_5

    if-eqz v8, :cond_4

    iget-object v6, v8, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v6, LX/10wQ;

    iget-object v6, v6, LX/10wQ;->LLJZ:LX/10tJ;

    iget-object v6, v6, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    :goto_9
    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v18}, LX/1AI5;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v11, LX/10yB;->LIZIZ:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AI7;

    iget-boolean v6, v8, LX/1AI7;->LLJJIJI:Z

    if-nez v6, :cond_3

    iget-object v6, v8, LX/1AI7;->LLJJIJIIJIL:Ljava/lang/Object;

    if-eqz v6, :cond_2

    :cond_3
    iget-object v7, v8, LX/1AI7;->LL:Ljava/lang/String;

    iget-object v6, v8, LX/1AI7;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v9, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_4
    move-object v6, v5

    goto :goto_8

    :cond_5
    move-object/from16 v18, v5

    goto :goto_9

    :cond_6
    move-object v6, v5

    goto :goto_7

    :cond_7
    const-string v17, "default"

    goto :goto_6

    :cond_8
    move-object v6, v5

    goto :goto_5

    :cond_9
    move-object v15, v5

    move-object v7, v5

    goto :goto_4

    :cond_a
    move-object v13, v5

    goto :goto_3

    :cond_b
    move-object v6, v5

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v7

    iget-object v6, v11, LX/10yB;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v6, v9}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v9, LX/10pE;->LIZ:LX/10pE;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_d

    int-to-long v2, v3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_b

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_e
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeCache:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v14

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->itemList:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v3, "tako_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "tako_words_pos"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v1, "tako_style"

    const-string v0, "cover_number"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x7e80

    move-object/from16 v10, p1

    move-object/from16 v16, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-static/range {v9 .. v24}, LX/10pE;->LIZJ(LX/10pE;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03cw;Ljava/util/List;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS140S1100000_27_I1;ZLjava/lang/String;Ljava/util/Map;I)V

    :cond_11
    return-void
.end method

.method public final Yc(Ljava/lang/String;LX/0MYJ;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/10wQ;

    iget-object v0, v0, LX/10wQ;->LLLFZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v0, :cond_0

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d208b

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/10wQ;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->Qv(LX/10wQ;)V

    return-void
.end method

.method public final e2(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/10wQ;

    iget-object v0, v0, LX/10wQ;->LLLFZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->itemList:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final gk()Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public final mt()LX/039t;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    return-object v0
.end method

.method public final mv()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->W5()Landroid/view/ViewGroup;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZIZ()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_1
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v0

    iput-boolean v0, v2, LX/05Kr;->element:Z

    new-instance v1, LX/10yA;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v2, v4}, LX/10yA;-><init>(ZLcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;LX/05Kr;Z)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->LLLLZIL:LX/031e;

    if-eqz v2, :cond_2

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    new-instance v0, LX/10yA;

    invoke-direct {v0, v3, p0, v1, v4}, LX/10yA;-><init>(ZLcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;LX/05Kr;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    new-instance v1, LX/10yy;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/10yy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x2f6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final unBind()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoAnswerBaseAssem;->unBind()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLZIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLLZZ:LX/10wQ;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/mix/TakoAnswerMixAssem;->LLLZZIL:LX/031L;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
