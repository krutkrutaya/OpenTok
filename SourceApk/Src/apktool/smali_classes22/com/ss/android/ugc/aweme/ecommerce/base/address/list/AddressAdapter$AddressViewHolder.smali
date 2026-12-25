.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;
.super Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0k9a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;",
        ">;",
        "LX/0k9a;"
    }
.end annotation


# instance fields
.field public final synthetic LLJL:LX/0kAO;

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0k9p;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Landroid/widget/LinearLayout;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0kAN;ILkotlin/jvm/internal/AwS510S0100000_20_I1;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0kAO;

    invoke-direct {v0}, LX/0kAO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->LLJL:LX/0kAO;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->LLJLIL:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x874

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final c6(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;",
            "LX/038Y<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->LLJL:LX/0kAO;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0kAO;->c6(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;LX/038Y;)V

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v11, p1

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    move-object/from16 v8, p0

    iget-object v2, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v1, v8, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->LLJJL:I

    iget v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->LLJLIL:I

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    const/4 v15, 0x0

    if-eq v1, v0, :cond_17

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v0}, LX/0jlF;->LIZ(Landroid/view/View;Z)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->LLJLL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x7f0a2001

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->LLJLL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_1
    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v10, LX/0kAN;

    const-string v0, "show_all"

    invoke-virtual {v10, v0}, LX/0kAN;->setUiMode(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, LX/0kAN;->setHasPrefix(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->hc2()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->t6()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v10, v0}, LX/0kAN;->setSuffixType(I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->Z82()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->reachable:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-virtual {v10, v0}, LX/0kAN;->setReachable(Z)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->hintViewInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/HintViewInfo;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/HintViewInfo;->hintMessage:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    invoke-virtual {v10}, LX/0kAN;->getHintTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    const v0, 0x7fffffff

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v6, 0x7f0603f9

    if-eqz v4, :cond_10

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v15, v15, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    const-string v0, "AddressCellInfoHint"

    invoke-static {v3, v4, v0, v2}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :cond_5
    :goto_4
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->invalidHintMessage:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0kAN;->setHintText(Ljava/lang/String;)V

    if-eqz v4, :cond_f

    invoke-static {v15, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    const/4 v15, 0x1

    :cond_7
    :goto_5
    const/16 v0, 0x16

    invoke-virtual {v10, v0}, LX/0kAN;->setPaddingVertical(I)V

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v9, :cond_b

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->jumpSchema:Ljava/lang/String;

    invoke-static {v0}, LX/0Yb0;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v1

    new-instance v0, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    const/16 v21, 0x1e

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;LX/0kAN;I)V

    invoke-interface {v1, v0}, LX/0k9p;->xe(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/0kAN;->getReachable()Z

    move-result v0

    invoke-virtual {v8, v0, v10, v9, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->u6(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/038Y;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->isDefault()Z

    move-result v0

    invoke-virtual {v10, v0}, LX/0kAN;->setDefault(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->YN()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, LX/0kAN;->getReachable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0}, LX/0kAN;->setUnavailable(Z)V

    :cond_8
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->hc2()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->t6()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10}, LX/0kAN;->getReachable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->b51()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Ldxc/AjS17S0300000_20_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v8, v9, v11, v0}, Ldxc/AjS17S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    :goto_6
    invoke-virtual {v10}, LX/0kAN;->getEditFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    new-instance v7, Ldxc/AjS0S1500000_20_I1;

    const/4 v14, 0x1

    invoke-direct/range {v7 .. v14}, Ldxc/AjS0S1500000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    :goto_7
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS13S0400000_20_I1;

    const/4 v6, 0x3

    move-object v2, v11

    move-object v3, v10

    move-object v4, v9

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, LY/ARunnableS13S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_b
    return-void

    :cond_c
    new-instance v14, LX/0kAP;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/0kAP;-><init>(ZLcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;LX/0kAN;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v14, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->hc2()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, Ldxc/AjS17S0300000_20_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v8, v9, v11, v0}, Ldxc/AjS17S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->t6()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ldxc/AjS7S0400000_20_I1;

    const/16 v5, 0xa

    move-object v1, v8

    move-object v2, v9

    move-object v3, v11

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Ldxc/AjS7S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_7

    :cond_f
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->invalidHintMessage:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0902b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0902d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v5, v0, v5, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->invalidHintMessage:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->hintMessageStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040774

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04073c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0jza;->LLJJIJIL:LX/0jzb;

    iget v0, v0, LX/0jzb;->LIZLLL:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x3

    goto/16 :goto_2

    :cond_16
    move-object v1, v2

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final g2(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->LLJL:LX/0kAO;

    invoke-virtual {v0, p1, p2, p3}, LX/0kAO;->g2(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6()LX/0k9p;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k9p;

    return-object v0
.end method

.method public final t6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->pe2()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->YN()Z

    move-result v0

    return v0
.end method

.method public final u6(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;",
            "LX/038Y<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->LLJL:LX/0kAO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, p3, p4}, LX/0k9Y;->LIZ(LX/0k9a;ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/038Y;)V

    return-void
.end method

.method public final v6(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    const-string v0, "shipping_address"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;->LJIIIZ(Ljava/lang/String;)V

    move-object v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->YN()Z

    move-result v0

    move-object v4, p3

    move v5, p1

    if-eqz v0, :cond_0

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->daInfo:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS61S0210000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v5, v6, v0}, Lkotlin/jvm/internal/AwS61S0210000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;I)V

    sget-object v0, LX/0kA3;->LL:LX/0kA3;

    invoke-static {v3, v0, v2, v1}, LX/0kAS;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->daInfo:Ljava/util/Map;

    new-instance v3, Lkotlin/jvm/internal/AwS14S1210000_20_I1;

    const/4 v8, 0x0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS14S1210000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;Ljava/lang/String;I)V

    sget-object v0, LX/0kA3;->LL:LX/0kA3;

    invoke-static {v2, v0, v1, v3}, LX/0kAS;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
