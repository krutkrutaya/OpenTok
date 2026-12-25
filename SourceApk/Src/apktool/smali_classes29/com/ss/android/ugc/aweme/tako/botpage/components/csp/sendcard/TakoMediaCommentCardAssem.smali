.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10cv;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/039t;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

.field public LLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJZ:LX/02zH;

    return-void
.end method

.method public static lt(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v8, v0

    if-gtz v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f118309

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "%1$s"

    const/4 v3, 0x0

    invoke-static {v7, v6, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v6, "%s"

    invoke-static {v7, v6, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    const/4 v0, 0x6

    invoke-static {v7, v6, v3, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-virtual {v7, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    int-to-float v1, v8

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const-string v1, ""

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, v5, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d20c3

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/10cv;

    invoke-interface {v0}, LX/10cv;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    move-result-object v1

    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    const/4 v6, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->isValid()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJJJJIL:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v8, ""

    if-nez v7, :cond_1

    move-object v7, v8

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_19

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iput-object v6, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLL:Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_17

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->text:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    :cond_4
    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_5

    invoke-static {v4, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->getDisplayImageUrl()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v15, :cond_13

    if-eqz v14, :cond_13

    invoke-virtual {v14, v6}, LX/030Z;->setController(LX/0959;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->imageWidth:I

    iget v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->imageHeight:I

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_7

    if-lez v5, :cond_12

    if-lez v4, :cond_12

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    :goto_4
    const/high16 v4, 0x3f400000    # 0.75f

    cmpg-float v4, v5, v4

    const/16 v9, 0x30

    const/16 v8, 0x40

    if-gtz v4, :cond_10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v4, v8, :cond_f

    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v4, v5, :cond_f

    :cond_7
    :goto_6
    invoke-static {v15}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v5

    iput-boolean v0, v5, LX/0961;->LIZLLL:Z

    invoke-virtual {v5, v14}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v11, LX/10pq;

    const-string v12, "comment_quote_image"

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_9

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_9
    const/16 v16, 0x70

    invoke-direct/range {v11 .. v16}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v11, v5, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v5}, LX/0961;->LJIIJJI()V

    const/4 v5, 0x1

    :goto_7
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJL:Landroid/view/View;

    if-eqz v4, :cond_c

    if-nez v10, :cond_a

    if-eqz v5, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v5, :cond_d

    new-instance v4, LY/ACListenerS86S0200000_27_I1;

    const/4 v3, 0x6

    invoke-direct {v4, v2, v1, v3}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    if-ne v3, v1, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->cid:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->nt(Ljava/lang/String;Z)V

    :cond_e
    return-void

    :cond_f
    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_10
    const v4, 0x3faaaaab

    cmpl-float v4, v5, v4

    if-ltz v4, :cond_11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_12
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->mt()V

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_14
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_15

    invoke-static {v4, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_15
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_17
    invoke-static {v4, v1}, LX/1B8l;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    goto/16 :goto_2

    :cond_18
    move-object v8, v4

    goto/16 :goto_2

    :cond_19
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v4, :cond_1a

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    iput-object v7, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLL:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_3

    invoke-static {v4, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->lt(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;->getAuthorAvatarUrl()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1d

    :goto_8
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJL:LX/039t;

    if-eqz v13, :cond_1e

    if-eqz v12, :cond_3

    invoke-static {v12, v5}, LX/00fM;->LLLLJ(LX/039t;I)V

    invoke-static {v13}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v7

    invoke-virtual {v7, v12}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v9, LX/10pq;

    const-string v10, "comment_quote_avatar"

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_1c

    :cond_1b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_1c
    const/16 v14, 0x70

    invoke-direct/range {v9 .. v14}, LX/10pq;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Ljava/lang/String;I)V

    iput-object v9, v7, LX/0961;->LJJJIL:LX/05wg;

    invoke-virtual {v7}, LX/0961;->LJIIJJI()V

    goto/16 :goto_1

    :cond_1d
    move-object v13, v6

    goto :goto_8

    :cond_1e
    if-eqz v12, :cond_3

    invoke-static {v12, v3}, LX/00fM;->LLLLJ(LX/039t;I)V

    goto/16 :goto_1

    :cond_1f
    move-object v7, v6

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->mt()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_21
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_22
    new-instance v0, LX/10ck;

    invoke-direct {v0, v4, v2, v1, v4}, LX/10ck;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mt()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final nt(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/1A8z;

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Js2(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_3
    iget-object v1, v3, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    iget-object v0, v3, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    if-eqz p2, :cond_6

    iget-object v0, v3, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {v1, v2, v0, v4, p1}, LX/1A8y;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Br1;->LIZLLL:LX/0BrB;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Br1;->LJLLJ(Lorg/json/JSONObject;Ljava/util/Map;)V

    const-string v0, "tikbot_cite_comment_show"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_6
    iget-object v0, v3, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {v1, v2, v0, v4, p1}, LX/1A8y;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Br1;->LIZLLL:LX/0BrB;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Br1;->LJLLJ(Lorg/json/JSONObject;Ljava/util/Map;)V

    const-string v0, "tikbot_cite_comment_click"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final onHostDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->mt()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a83a5    # 1.84117E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a83a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a83a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJL:LX/039t;

    const v0, 0x7f0a83a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a83a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJL:Landroid/view/View;

    const v0, 0x7f0a83a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a83a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a83a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaCommentCardAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS342S0100000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ACListenerS342S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
