.class public final LX/0ju7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0juN;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0juF;->INDEPENDENT:LX/0juF;

    invoke-virtual {v0}, LX/0juF;->getValue()I

    move-result v0

    iput v0, p0, LX/0ju7;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/0ju9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ju9;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LIZIZ(Landroid/view/View;LX/0juC;)V
    .locals 8

    iget-object v0, p2, LX/0juC;->LIZJ:LX/0jnh;

    iget-object v0, v0, LX/0jnh;->LLLIIIIL:LX/0ju0;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0ju0;->LIZIZ:LX/0ju2;

    if-eqz v7, :cond_2

    instance-of v0, p1, LX/0ju9;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0ju9;

    if-eqz p1, :cond_2

    iget-object v0, v7, LX/0ju2;->LIZLLL:LX/0jtt;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/0jtt;->LIZ:LX/0jtr;

    iget-object v0, v0, LX/0jtt;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-static {v3, v1, v0, v4}, LX/0juT;->LIZIZ(Landroid/content/Context;LX/0jtr;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, LX/0ju9;->LL:LX/0juA;

    iget-object v0, v7, LX/0ju2;->LIZ:LX/0ju3;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ju3;->LIZ:LX/0juD;

    :goto_1
    invoke-virtual {v1, v0}, LX/0juA;->LIZ(LX/0juD;)V

    iget-object v5, p1, LX/0ju9;->LLJJIJI:LX/0abd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, LX/0ju2;->LIZIZ:LX/0ju5;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0ju5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    const-string v3, "coupon_sub_text"

    if-nez v0, :cond_4

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    iget-object v5, p1, LX/0ju9;->LLJJIJI:LX/0abd;

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p1, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v6, p1, LX/0ju9;->LLJJIJIL:LX/0juS;

    iget-object v5, v7, LX/0ju2;->LIZJ:LX/0juG;

    iget-object v1, p2, LX/0juC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, p2, LX/0juC;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    invoke-virtual {v6, v5, v1, v0}, LX/0juS;->LIZ(LX/0juG;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;)V

    iget-object v5, v7, LX/0ju2;->LJ:LX/0ju4;

    iget-object v1, p1, LX/0ju9;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0ju4;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_3

    :goto_6
    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0ju4;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0ju9;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1, v3, v2}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_0
    iget-object v4, p1, LX/0ju9;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0ju4;->LIZ:LX/0jtt;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0jtt;->LIZ:LX/0jtr;

    iget-object v1, v0, LX/0jtt;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    const/16 v0, 0xc8

    invoke-static {v3, v2, v1, v0}, LX/0juT;->LIZIZ(Landroid/content/Context;LX/0jtr;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p1, LX/0ju9;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Ldxc/AjS17S0300000_20_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p2, v5, p1, v0}, Ldxc/AjS17S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, LX/0klk;

    invoke-direct {v3}, LX/0klk;-><init>()V

    const/16 v0, 0x26c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x392

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0juC;I)V

    invoke-static {p1, v3, v2, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/16 v4, 0x8

    goto :goto_6

    :cond_4
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0ju5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_7
    invoke-static {v5, v0, v3, v2}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0ju5;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0juT;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/0buk;

    invoke-direct {v0, v1}, LX/0buk;-><init>(I)V

    :goto_8
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_5
    move-object v0, v2

    goto :goto_8

    :cond_6
    move-object v0, v2

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_9
    move-object v0, v2

    goto/16 :goto_2

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, LX/0ju7;->LIZ:I

    return v0
.end method
