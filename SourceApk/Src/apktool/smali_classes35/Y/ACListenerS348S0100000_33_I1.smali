.class public LY/ACListenerS348S0100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS348S0100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object p0, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    iget-object p0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJLIIIJLLLLLLLZ:LX/1EAs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1EAs;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CSH;

    iget-boolean v0, v0, LX/1CSH;->LLLIILIL:Z

    if-eqz v0, :cond_1

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p2, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1CSH;

    iget-object p1, p2, LX/1CSH;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;

    iget-boolean p0, p2, LX/1CSH;->LLLIIL:Z

    iget-boolean v0, p2, LX/1CSH;->LLLIILIL:Z

    invoke-virtual {p2, p1, p0, v0}, LX/1CSH;->Y6(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;ZZ)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/DiscountTemplateEditAssem;->st()V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DZW;

    invoke-virtual {p0}, LX/1DZW;->LJJLIIIJL()V

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CxF;

    iget-object v0, v0, LX/1CxF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CxF;

    iget-object v0, v0, LX/1CxF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CxF;

    iget-object v1, v0, LX/1CxF;->LLJJJJJIL:LX/0cf3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0cf3;->setIsTransparent(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CxF;

    iget-object v1, v0, LX/1CxF;->LLJJJJJIL:LX/0cf3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0cf3;->setIsTransparent(Z)V

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DXM;

    invoke-virtual {v0}, LX/1DXM;->LIZ()LX/1DXX;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-direct {v2, p1, p0, v1, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Landroid/view/View;LX/1DXX;LX/03GF;I)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layout changed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object p1, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1D4K;

    const/4 v0, 0x0

    iput-object v0, p1, LX/1D4K;->LJIIJ:Landroid/text/SpannableStringBuilder;

    iget-object p4, p1, LX/1D4K;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p4, :cond_2

    iget-object v0, p1, LX/1D4K;->LJIIIZ:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string p2, "\u2026"

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1D4K;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p5

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p7

    if-gtz p7, :cond_3

    iput-object p3, p1, LX/1D4K;->LJIIJ:Landroid/text/SpannableStringBuilder;

    :cond_0
    :goto_0
    iget-object v0, p1, LX/1D4K;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/1D4K;->LJIILL(Ljava/lang/String;)V

    :cond_1
    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p4, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "textView.measuredWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",container:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1D4S;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :goto_1
    new-instance p6, LX/098M;

    invoke-direct {p6}, LX/098M;-><init>()V

    const/4 p8, 0x0

    const/4 p9, 0x1

    invoke-static/range {p4 .. p9}, LX/0BIV;->LIZLLL(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/lang/Float;Z)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_4

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, p9

    invoke-virtual {p3, p0, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1D4K;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p5

    move-object p3, v2

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, p1, LX/1D4K;->LJIIJ:Landroid/text/SpannableStringBuilder;

    goto/16 :goto_0

    :cond_5
    iput-object p3, p1, LX/1D4K;->LJIIJ:Landroid/text/SpannableStringBuilder;

    goto/16 :goto_0
.end method

.method public static final onLayoutChange$7(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    if-eq p8, p4, :cond_0

    iget-object p1, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1D7K;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1D7K;->LJIJ(Z)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p4, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p4, LX/1ET1;

    iget-object p3, p4, LX/1ET1;->LJ:Landroid/view/View;

    if-eqz p3, :cond_0

    iget-object p0, p4, LX/1ET1;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance p1, LY/ARunnableS18S1200000_33_I1;

    const/16 p0, 0xd

    invoke-direct {p1, p3, p4, p2, p0}, LY/ARunnableS18S1200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p3, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ChY;

    iget-object v3, v0, LX/1ChY;->LIZ:LX/1Cjy;

    iget-object v0, v3, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-object v1, v0, LX/1ChY;->LIZLLL:LX/1Cex;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, v3, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/1Cjy;->LLLJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    iget-boolean v0, v0, LX/1Ckr;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v4, v3, LX/1Cjy;->LLLFFI:LX/1ChY;

    iget-boolean v0, v4, LX/1ChY;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1ChY;->LJIIJ:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {v4, v1, v5}, LX/1ChY;->LJII(LX/1Cex;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1Cjy;->LLILII()V

    invoke-virtual {v3}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ckr;->LJIIL()V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v0

    invoke-interface {v0}, LX/1Cf3;->LIZIZ()LX/1CfY;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1CfY;->LIZIZ(LX/1Cex;)Ljava/lang/Object;

    :cond_0
    if-ne p2, p6, :cond_1

    if-ne p3, p7, :cond_1

    move/from16 v0, p8

    if-ne p4, v0, :cond_1

    move/from16 v0, p9

    if-ne p5, v0, :cond_1

    return-void

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->W4()LX/0B8I;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0B8I;->a4()Z

    move-result v2

    :goto_0
    sub-int/2addr p4, p2

    const/16 v1, 0x12c

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1D8A;->LIZ(ILandroid/content/Context;)I

    move-result v0

    if-nez v2, :cond_2

    if-ge p4, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-object v2, p0, LY/ACListenerS348S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ChY;

    iget-boolean v0, v2, LX/1ChY;->LJIIJJI:Z

    if-eq v3, v0, :cond_4

    iput-boolean v3, v2, LX/1ChY;->LJIIJJI:Z

    if-eqz v3, :cond_5

    const-string v1, "1"

    :goto_1
    const-string v0, "is_link_mic"

    invoke-virtual {v2, v0, v1}, LX/1ChY;->LJIJ(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    return-void

    :cond_5
    const-string v1, "0"

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS348S0100000_33_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS348S0100000_33_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS348S0100000_33_I1;->onLayoutChange$0(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS348S0100000_33_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS348S0100000_33_I1;->onLayoutChange$1(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS348S0100000_33_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS348S0100000_33_I1;->onLayoutChange$2(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS348S0100000_33_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS348S0100000_33_I1;->onLayoutChange$3(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS348S0100000_33_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS348S0100000_33_I1;->onLayoutChange$4(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS348S0100000_33_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS348S0100000_33_I1;->onLayoutChange$5(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS348S0100000_33_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS348S0100000_33_I1;->onLayoutChange$6(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS348S0100000_33_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS348S0100000_33_I1;->onLayoutChange$7(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS348S0100000_33_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS348S0100000_33_I1;->onLayoutChange$8(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS348S0100000_33_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS348S0100000_33_I1;->onLayoutChange$9(LY/ACListenerS348S0100000_33_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
