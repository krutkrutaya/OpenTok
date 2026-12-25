.class public final LX/0jtw;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0juQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/0juK;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0jtp;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0jtw;->LL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0jtw;->LLJJIJIIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0jtw;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 16

    move-object/from16 v4, p1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_27

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v0, 0x6

    const/4 v7, 0x0

    move/from16 v2, p2

    if-eqz v1, :cond_0

    if-nez v2, :cond_26

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0jtw;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jtp;

    new-instance v10, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x342

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jtw;I)V

    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v8, LX/0jty;

    if-eqz v0, :cond_8

    check-cast v8, LX/0jty;

    if-eqz v8, :cond_8

    iget-object v11, v8, LX/0jty;->LL:LX/0jtx;

    iget-object v2, v9, LX/0jtp;->LIZ:LX/0jtq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_25

    iget-object v0, v2, LX/0jtq;->LIZ:Ljava/lang/Long;

    :goto_2
    const/4 v6, 0x1

    if-nez v0, :cond_24

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0jtq;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1
    const/4 v1, 0x0

    :goto_3
    const/16 v5, 0x8

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v4, 0x7fffffff

    if-nez v1, :cond_1b

    iget-object v0, v11, LX/0jtx;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, LX/0jtx;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v11, LX/0jtx;->LLJJJJ:LY/ARunnableS69S0100000_20_I1;

    invoke-static {v11, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v7, v11, LX/0jtx;->LLJJJ:Z

    :cond_2
    :goto_5
    iget-object v3, v8, LX/0jty;->LLJJIJI:LX/0MJa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v9, LX/0jtp;->LIZIZ:LX/0jtu;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v8, :cond_1a

    iget-object v1, v8, LX/0jtu;->LIZ:LX/0jtr;

    iget-object v0, v8, LX/0jtu;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    :goto_6
    invoke-static {v2, v1, v0, v5}, LX/0juT;->LIZIZ(Landroid/content/Context;LX/0jtr;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_19

    iget-boolean v0, v8, LX/0jtu;->LIZJ:Z

    if-ne v0, v6, :cond_19

    const/4 v0, 0x1

    :cond_3
    iget-object v1, v8, LX/0jtu;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    :goto_7
    iput-boolean v0, v3, LX/0MJa;->LLJJJ:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0juT;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0MJa;->LLJJJIL:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v0, v9, LX/0jtp;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_18

    const/4 v11, 0x1

    iget-object v0, v3, LX/0MJa;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, v9, LX/0jtp;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v1, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImage(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v1

    :goto_8
    iget-object v10, v3, LX/0MJa;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x82c

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0MJa;I)V

    if-eqz v1, :cond_4

    if-eqz v10, :cond_4

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v0, LX/0b3C;

    invoke-direct {v0, v8, v4, v10, v2}, LX/0b3C;-><init>(IILcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_4
    :goto_9
    iget-object v0, v9, LX/0jtp;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_16

    const/4 v10, 0x1

    :goto_a
    iget-object v2, v3, LX/0MJa;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x800013

    if-eqz v11, :cond_15

    const v0, 0x800013

    :goto_b
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v3, LX/0MJa;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v11, :cond_5

    const/16 v1, 0x11

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v3, LX/0MJa;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_14

    check-cast v2, LX/00DJ;

    :goto_c
    const/4 v15, 0x4

    const/4 v1, -0x1

    if-eqz v2, :cond_13

    if-eqz v11, :cond_12

    const/4 v0, -0x1

    :goto_d
    iput v0, v2, LX/00DJ;->startToStart:I

    if-eqz v11, :cond_11

    iget-object v0, v3, LX/0MJa;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_e
    iput v0, v2, LX/00DJ;->startToEnd:I

    iput v7, v2, LX/00DJ;->endToEnd:I

    if-eqz v11, :cond_10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x6

    :goto_f
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v10, :cond_f

    iget-object v0, v3, LX/0MJa;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_10
    iput v0, v2, LX/00DJ;->bottomToTop:I

    if-eqz v10, :cond_e

    const/4 v0, -0x1

    :goto_11
    iput v0, v2, LX/00DJ;->bottomToBottom:I

    iget-object v0, v3, LX/0MJa;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_12
    invoke-static {v4, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v3, LX/0MJa;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_d

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_d

    if-eqz v11, :cond_c

    const/4 v0, -0x1

    :goto_13
    iput v0, v2, LX/00DJ;->startToStart:I

    if-eqz v11, :cond_6

    iget-object v0, v3, LX/0MJa;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    :cond_6
    iput v1, v2, LX/00DJ;->startToEnd:I

    iput v7, v2, LX/00DJ;->endToEnd:I

    if-eqz v11, :cond_b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    :goto_14
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v3, LX/0MJa;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_15
    invoke-static {v4, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v9, LX/0jtp;->LJFF:LX/0jtv;

    iget-object v2, v3, LX/0MJa;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_a

    iget-object v1, v8, LX/0jtv;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_16
    const-string v4, "coupon_sub_text"

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    iget-object v13, v3, LX/0MJa;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v14, 0x3

    const/4 v10, 0x2

    if-eqz v8, :cond_9

    iget-object v1, v8, LX/0jtv;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0juT;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    new-array v2, v5, [F

    const/4 v1, 0x0

    aput v1, v2, v7

    aput v1, v2, v6

    aput v8, v2, v10

    aput v8, v2, v14

    aput v1, v2, v15

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v8, v2, v0

    const/4 v0, 0x7

    aput v8, v2, v0

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_17
    invoke-virtual {v13, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/0MJa;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v9, LX/0jtp;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-nez v0, :cond_7

    const/4 v6, 0x3

    :cond_7
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v3, LX/0MJa;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, v3, LX/0MJa;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v9, LX/0jtp;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/4 v2, 0x0

    invoke-static {v1, v0, v4, v2}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    iget-object v1, v3, LX/0MJa;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v9, LX/0jtp;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v1, v0, v4, v2}, LX/0k3X;->LJI(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_8
    return-void

    :cond_9
    const/4 v11, 0x0

    goto :goto_17

    :cond_a
    const/4 v1, 0x0

    goto :goto_16

    :cond_b
    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_14

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_f
    const/4 v0, -0x1

    goto/16 :goto_10

    :cond_10
    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    :cond_11
    const/4 v0, -0x1

    goto/16 :goto_e

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_15
    const/16 v0, 0x11

    goto/16 :goto_b

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v11, 0x0

    iget-object v0, v3, LX/0MJa;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_19
    const/4 v0, 0x0

    if-nez v8, :cond_3

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1b
    if-eqz v2, :cond_1c

    iget-object v3, v2, LX/0jtq;->LIZ:Ljava/lang/Long;

    :cond_1c
    iput-object v3, v11, LX/0jtx;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object v10, v11, LX/0jtx;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v14, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-lez v0, :cond_22

    const/4 v0, 0x1

    :goto_18
    iput-boolean v0, v11, LX/0jtx;->LLJJJ:Z

    if-eqz v2, :cond_21

    iget-object v0, v2, LX/0jtq;->LIZLLL:Ljava/lang/String;

    :goto_19
    invoke-virtual {v11, v0}, LX/0jtx;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_20

    iget-object v0, v2, LX/0jtq;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    :goto_1a
    invoke-static {v1, v0}, LX/0juT;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v11, LX/0jtx;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1b
    if-eqz v2, :cond_1e

    iget-object v1, v2, LX/0jtq;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v1, :cond_1e

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0juT;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0xc8

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_1c
    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v11, LX/0jtx;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/0jtq;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    :goto_1d
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0jtq;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0jtq;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImage(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v1

    iget-object v10, v11, LX/0jtx;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0xa

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x82b

    invoke-direct {v2, v11, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jtx;I)V

    if-eqz v1, :cond_2

    if-eqz v10, :cond_2

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v0, LX/0b3C;

    invoke-direct {v0, v3, v4, v10, v2}, LX/0b3C;-><init>(IILcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    goto/16 :goto_5

    :cond_1d
    const/16 v0, 0x8

    goto :goto_1d

    :cond_1e
    const/4 v1, 0x0

    goto :goto_1c

    :cond_1f
    iget-object v1, v11, LX/0jtx;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f060400

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_1b

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_23
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_24
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_25
    move-object v0, v3

    goto/16 :goto_2

    :cond_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_1

    :cond_27
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    new-instance v3, LX/0jty;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0jty;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/16 v0, 0x72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0juK;

    invoke-direct {v2, v3}, LX/0juK;-><init>(LX/0jty;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0juK;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0juK"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/0juK;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0juK"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
