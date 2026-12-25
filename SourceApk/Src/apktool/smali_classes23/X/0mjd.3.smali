.class public final LX/0mjd;
.super LX/0F3b;
.source "SourceFile"


# static fields
.field public static final LLLILZJ:Ljava/lang/String;


# instance fields
.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:Landroid/view/ViewGroup;

.field public LLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ed3;->DISCLAIMER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0mjd;->LLLILZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4f0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0mjd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0mjd;->LLLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 2

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->PROMOTE_POWERED_BANNER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mjf;->LIZ(LX/0mjd;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJI()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleDisclaimerComponent,type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJJ()V
    .locals 1

    invoke-super {p0}, LX/0F3b;->LJJ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mjd;->LLLIILIL:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0mjd;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0mjd;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 3

    invoke-super {p0, p1}, LX/0F3b;->Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x95

    invoke-direct {v1, v2, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 12

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    new-instance v4, LX/0FL6;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0FL6;-><init>(DD)V

    iput-object v4, p0, LX/0F3b;->LLJLLIL:LX/0FL6;

    iget-object v3, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0116

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    const v0, 0x7f0a06cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, p0, LX/0mjd;->LLLIILIL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0a06ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iput-object v0, p0, LX/0mjd;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0a06cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_2
    iput-object v0, p0, LX/0mjd;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a06cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0mjd;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/component/disclaimercomponent/model/AnoleDisclaimerData;

    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/component/disclaimercomponent/model/AnoleDisclaimerData;->type:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_5

    iget-object v1, p0, LX/0mjd;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/component/disclaimercomponent/model/AnoleDisclaimerData;->pureText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0mjd;->LLLIILIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v1, p0, LX/0mjd;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const v0, 0x7f060086

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_3
    invoke-static {p0, v2}, LX/0mjf;->LIZIZ(LX/0mjd;I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    invoke-virtual {p0}, LX/0F3b;->getActivity()Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v1, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v11, v1, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_4

    iget-object v3, p0, LX/0mjd;->LLLIILIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v7, p0, LX/0mjd;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_4

    iget-object v2, v1, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_4

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0mjf;->LIZIZ(LX/0mjd;I)V

    iget-object v1, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x7f06007a

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x3e

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/0mjd;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_6

    const v0, 0x7f0603a2

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_6
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/component/disclaimercomponent/model/AnoleDisclaimerData;->textList:Ljava/util/List;

    if-eqz v9, :cond_4

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    sget-object v0, LX/0Ed3;->PROMOTE_POWERED_BANNER:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v5, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    check-cast v10, LX/02LM;

    const/16 v0, 0x35

    invoke-direct {v5, v2, v10, v11, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :goto_3
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;->type:I

    if-ne v0, v8, :cond_7

    move-object v4, v1

    :cond_8
    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catchall_0
    :cond_9
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;->text:Ljava/lang/String;

    iget v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/DisclaimerText;->type:I

    if-nez v0, :cond_a

    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :cond_a
    if-ne v0, v8, :cond_9

    new-instance v9, LX/0mja;

    new-instance v1, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v5, v2, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0, v1}, LX/0mja;-><init>(Landroid/content/Context;LY/ACListenerS80S0200000_21_I1;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v6, v9, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, Lux6/AbS303S0300000_21_I1;

    check-cast v10, LX/02LM;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p0, v10, v0}, Lux6/AbS303S0300000_21_I1;-><init>(LX/03KJ;LX/0mjd;LX/02LM;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/16 v0, 0x36

    invoke-direct {v5, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(LX/03KJ;Lux6/AbS303S0300000_21_I1;Landroid/view/View;I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/05Lu;->j0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v7, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v1, LY/ATListenerS319S0200000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v7, v0}, LY/ATListenerS319S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v4, :cond_4

    sget-object v0, LX/05Lu;->i0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v3, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v1, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_d
    iget-object v1, p0, LX/0mjd;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/component/disclaimercomponent/model/AnoleDisclaimerData;->pureText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    move-object v0, v4

    goto/16 :goto_2

    :cond_f
    move-object v0, v4

    goto/16 :goto_1

    :cond_10
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
