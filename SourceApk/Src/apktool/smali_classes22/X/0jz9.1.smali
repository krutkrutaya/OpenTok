.class public final LX/0jz9;
.super LX/0jz3;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:LX/17bQ;

.field public final LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJIL:LX/039z;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJLIIIJLLLLLLLZ:LX/0c03;

.field public final LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLIL:Landroid/widget/LinearLayout;

.field public final LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0jz3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d07ca

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a65b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0jz9;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6601

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17bQ;

    iput-object v0, p0, LX/0jz9;->LLJJIJI:LX/17bQ;

    const v0, 0x7f0a7f97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0jz9;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a65f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jz9;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a65ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jz9;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0318

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    iput-object v0, p0, LX/0jz9;->LLJJJIL:LX/039z;

    const v0, 0x7f0a031a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0jz9;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a6a7e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jz9;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5864

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jz9;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7ce7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0jz9;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a6a12

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0c03;

    iput-object v0, p0, LX/0jz9;->LLJJLIIIJLLLLLLLZ:LX/0c03;

    const v0, 0x7f0a6a15

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jz9;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7ba0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0jz9;->LLJLIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a7b9e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jz9;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7b9f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jz9;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jDY;LX/0je3;ZILjava/lang/Integer;ZLjava/util/HashMap;LX/0kqR;)V
    .locals 14

    move-object/from16 v11, p2

    iget-object v5, v11, LX/0je3;->LLLII:Ljava/lang/Float;

    const/4 v1, 0x0

    move-object v9, p0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :try_start_0
    const-string v4, "%.1f"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :cond_0
    iget-object v0, v9, LX/0jz9;->LLJJLIIIJLLLLLLLZ:LX/0c03;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, v9, LX/0jz9;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, v9, LX/0jz9;->LLJLIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :catchall_0
    if-eqz v5, :cond_0

    :goto_0
    iget-object v2, v9, LX/0jz9;->LLJJLIIIJLLLLLLLZ:LX/0c03;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0c03;->setRate(F)V

    iget-object v2, v9, LX/0jz9;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0jz9;->LLJJLIIIJLLLLLLLZ:LX/0c03;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v0, v9, LX/0jz9;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v0, v11, LX/0je3;->LLLIIII:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0jz9;->LLJLIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :goto_1
    iget-object v0, v11, LX/0je3;->LLLIIII:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0jz9;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :goto_2
    iget-object v2, v11, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v2, :cond_1

    sget-object v3, LX/0DTh;->ORDER_SUBMIT_RECOMMEND_PRODUCT_COVER:LX/0DTh;

    const/4 v4, 0x0

    const/16 v8, 0xfc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/0DV5;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0DTh;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    iget-object v0, v11, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v2}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v2, LX/0961;->LJJIII:LX/08nL;

    const-string v0, "product_image_tag"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v9, LX/0jz9;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    iget-object v2, v9, LX/0jz9;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    iget-object v3, v9, LX/0jz9;->LLJJIJI:LX/17bQ;

    iget-object v2, v11, LX/0je3;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v11, LX/0je3;->LLJLL:Ljava/util/List;

    invoke-virtual {v3, v2, v0}, LX/17bQ;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/util/List;)V

    iget-object v2, v9, LX/0jz9;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v11, LX/0je3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0jz9;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v9, LX/0jz9;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v11, LX/0je3;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0jz9;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v11, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_3
    new-instance v3, Landroid/text/SpannableString;

    iget-object v0, v11, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/16 v0, 0x11

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v9, LX/0jz9;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v0, v9, LX/0jz9;->LLJLIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :goto_4
    :try_start_1
    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, v9, LX/0jz9;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    move-object/from16 v3, p5

    invoke-static {v3}, LX/0jEt;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    const v5, 0x7f0603fa

    move/from16 v2, p3

    if-eqz v0, :cond_b

    iget-object v6, v9, LX/0jz9;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/16 v4, 0x78

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_9

    iget-object v0, v9, LX/0jz9;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v4, 0x7f0603fd

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, LX/0jz9;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :goto_6
    iget-object v0, v9, LX/0jz9;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :goto_7
    iget-object v0, v9, LX/0jz9;->LLJJJIL:LX/039z;

    invoke-virtual {v0, v2}, LX/039z;->setChecked(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v11, LX/0je3;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f113857

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, LX/0jz9;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v9, LX/0jz9;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LY/ARunnableS5S1200000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v9, v11, v5, v0}, LY/ARunnableS5S1200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v11, LX/0je3;->LLLFZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p8

    move/from16 v12, p4

    move-object v10, p1

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0jEt;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0jz9;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    new-instance v2, Ldxc/AjS1S0301000_20_I1;

    const/4 v7, 0x4

    move-object v3, v8

    move-object v4, v10

    move v5, v12

    move-object v6, v11

    invoke-direct/range {v2 .. v7}, Ldxc/AjS1S0301000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v0, v9, LX/0jz9;->LLJJJJ:Landroid/view/View;

    new-instance v7, Ldxc/AjS0S0401000_20_I1;

    const/4 v13, 0x5

    invoke-direct/range {v7 .. v13}, Ldxc/AjS0S0401000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v7, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v9, LX/0jz9;->LLJJJIL:LX/039z;

    sget-object v0, LX/0jzC;->LL:LX/0jzC;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-nez p6, :cond_8

    iget-object v0, v9, LX/0jz9;->LLJJIJI:LX/17bQ;

    const v2, 0x7f0603ff

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, LX/0jz9;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, LX/0jz9;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, LX/0jz9;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, LX/0jz9;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v9, LX/0jz9;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v9, LX/0jz9;->LLJJJIL:LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setEnabled(Z)V

    iget-object v1, v9, LX/0jz9;->LLJJJIL:LX/039z;

    sget-object v0, LX/0jzE;->LL:LX/0jzE;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v9, LX/0jz9;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, LX/0jz9;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_6

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_b
    iget-object v0, v9, LX/0jz9;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, LX/0jz9;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v9, LX/0jz9;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, v9, LX/0jz9;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_7
.end method
