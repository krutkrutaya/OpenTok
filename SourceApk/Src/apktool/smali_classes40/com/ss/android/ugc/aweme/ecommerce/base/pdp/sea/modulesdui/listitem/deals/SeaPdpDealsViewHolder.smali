.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;
.source "SourceFile"

# interfaces
.implements LX/0e0y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH<",
        "LX/1Nbc;",
        ">;",
        "LX/0e0y;"
    }
.end annotation


# static fields
.field public static final LLLIIIL:I


# instance fields
.field public final LLL:LX/02zH;

.field public final LLLF:Landroid/view/View;

.field public final LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFZ:Landroid/widget/HorizontalScrollView;

.field public final LLLI:Landroid/widget/LinearLayout;

.field public LLLII:LX/1Nch;

.field public final LLLIIII:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1Nch;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Nch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d0725

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/1HDF;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;-><init>(Landroid/view/View;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLL:LX/02zH;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a357a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLF:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a21db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3726

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLFZ:Landroid/widget/HorizontalScrollView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4add

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLI:Landroid/widget/LinearLayout;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIII:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJLI(J)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nch;

    iget-object v0, v1, LX/1Nch;->LLJJJJJIL:LX/1Hlo;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Nch;->LLJJJJJIL:LX/1Hlo;

    invoke-virtual {v0}, LX/1Hlo;->LJJLIIIJJI()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 47

    move-object/from16 v5, p1

    check-cast v5, LX/1Nbc;

    iget-object v1, v5, LX/1Nbc;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_5b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLF:Landroid/view/View;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :goto_0
    iget-object v0, v5, LX/1Nbc;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLFZ:Landroid/widget/HorizontalScrollView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLII:LX/1Nch;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v5, LX/1Nbc;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/1L4p;->LIZ(Landroid/view/View;Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/1Nbc;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0klq;->LJIJ(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLI:Landroid/widget/LinearLayout;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIII:Ljava/util/LinkedList;

    :cond_3
    :goto_2
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    instance-of v0, v1, LX/1Nch;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nch;

    iget-object v0, v0, LX/1Nch;->LLJJJJJIL:LX/1Hlo;

    invoke-virtual {v0}, LX/1Hlo;->LJJLIIIJILLIZJL()V

    goto :goto_3

    :cond_5
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLII:LX/1Nch;

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_6

    invoke-static {v4, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    :cond_6
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIII:Ljava/util/LinkedList;

    iget-object v0, v4, LX/1Nch;->LLJJJJJIL:LX/1Hlo;

    invoke-virtual {v0}, LX/1Hlo;->LJJLIIIJILLIZJL()V

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLII:LX/1Nch;

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, LX/1Nbc;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_58

    const/16 v18, 0x1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLFZ:Landroid/widget/HorizontalScrollView;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :goto_4
    iget-object v0, v5, LX/1Nbc;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_5d

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;

    const/4 v4, 0x3

    if-gt v9, v4, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIII:Ljava/util/LinkedList;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nch;

    if-nez v0, :cond_8

    new-instance v0, LX/1Nch;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v7, v2}, LX/1Nch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_9
    sget-object v2, LX/1Ncj;->LIZ:LX/1Ncj;

    iget-object v8, v5, LX/1Nbc;->LJIIIIZZ:Ljava/lang/Integer;

    new-instance v19, LX/1NcU;

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v9, v5}, LX/1NcU;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;ILX/1Nbc;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCostType()Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x2

    const v28, 0x7f0600ca

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_56

    const v26, 0x7f0600c4

    :goto_6
    if-eqz v8, :cond_52

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_52

    const v28, 0x7f0603f7

    :goto_7
    if-eqz v8, :cond_51

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_51

    :cond_a
    const/16 v1, 0x3e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_8
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCostType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_50

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getShippingDiscountText()Ljava/lang/String;

    move-result-object v30

    :goto_9
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCostType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_4f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getThresholdText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getDiscountLimitText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getThresholdText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getDiscountLimitText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v31

    :goto_a
    if-eqz v8, :cond_47

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_47

    :cond_b
    const/4 v13, 0x1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCostType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_45

    const v42, 0x7f0600c3

    :goto_b
    if-eqz v13, :cond_4a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCostType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_43

    const v43, 0x7f0600c5

    :goto_c
    if-eqz v13, :cond_4c

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    :goto_d
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherMembershipType()Ljava/lang/Integer;

    move-result-object v10

    sget-object v1, LX/0df0;->PLUS:LX/0df0;

    invoke-virtual {v1}, LX/0df0;->getValue()I

    move-result v6

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_3b

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const-string v2, "#FF41260B"

    const-string v1, "#FFFFF0D5"

    invoke-direct {v11, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    invoke-direct {v10, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const-string v2, "#FF583715"

    const-string v1, "#FFFFE3B9"

    invoke-direct {v7, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v24, 0x7f0600ba

    if-eqz v13, :cond_3a

    const/16 v25, 0x0

    :goto_e
    const v27, 0x7f0600bb

    const v32, 0x7f0600be

    if-eqz v13, :cond_39

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_f
    const v33, 0x7f0600bc

    if-eqz v13, :cond_38

    const v36, 0x7f0603d4

    :goto_10
    const v39, 0x7f0600bd

    const v40, 0x7f0600bf

    new-instance v2, LX/1Nci;

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v1

    move/from16 v37, v33

    move/from16 v38, v32

    move/from16 v41, v32

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v46}, LX/1Nci;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;ILjava/lang/Integer;IIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;IIIIIIIILjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)V

    :goto_11
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherDisplayType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, 0x3

    if-ne v4, v1, :cond_35

    sget-object v4, LX/1Nce;->FOLLOW:LX/1Nce;

    :goto_12
    move/from16 v1, v18

    invoke-virtual {v0, v1}, LX/1Nch;->setCouponContainer(Z)V

    iget-object v14, v2, LX/1Nci;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget-object v13, v2, LX/1Nci;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget-object v11, v2, LX/1Nci;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget v10, v2, LX/1Nci;->LIZLLL:I

    iget-object v7, v2, LX/1Nci;->LJ:Ljava/lang/Integer;

    iget-object v1, v2, LX/1Nci;->LJJI:Ljava/lang/Float;

    const/4 v6, 0x2

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    invoke-virtual/range {v20 .. v26}, LX/1Nch;->M(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;ILjava/lang/Integer;Ljava/lang/Float;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherLabelMap()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_34

    sget-object v1, LX/10mI;->LEFT:LX/10mI;

    invoke-virtual {v1}, LX/10mI;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherLabelGroup;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherLabelGroup;->getVoucherLabelList()Ljava/util/List;

    move-result-object v20

    if-eqz v20, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherLabel;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherLabel;->getStyle()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_c

    :goto_13
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherLabel;

    if-eqz v10, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherLabel;->getDarkImage()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v10

    :goto_14
    sget-object v1, LX/1Nce;->FOLLOW:LX/1Nce;

    if-eq v4, v1, :cond_2d

    const/4 v1, 0x0

    invoke-virtual {v0, v10, v1, v7}, LX/1Nch;->O(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZLjava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_15
    if-nez v1, :cond_e

    :cond_d
    :goto_16
    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v6, v1}, LX/1Nch;->O(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZLjava/lang/Integer;)V

    if-eqz v20, :cond_2c

    :cond_e
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherLabel;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherLabel;->getStyle()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v1, 0x1

    if-ne v6, v1, :cond_f

    :goto_17
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherLabel;

    if-eqz v7, :cond_2c

    iget v1, v2, LX/1Nci;->LJFF:I

    invoke-virtual {v0, v1}, LX/1Nch;->setStartLabelTextColor(I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherLabel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Nch;->setStartLabelText(Ljava/lang/String;)V

    :goto_18
    iget v10, v2, LX/1Nci;->LJI:I

    iget-object v15, v2, LX/1Nci;->LJJIFFI:Ljava/lang/Integer;

    iget-object v14, v0, LX/1Nch;->LLJJIJIL:LX/1Nd2;

    sget v7, LX/1Nch;->LLLIIII:F

    sget v21, LX/1Nch;->LLLIIIIL:F

    sget v20, LX/1Nch;->LLLIIIL:F

    iget-object v6, v14, LX/1Nd2;->LL:Landroid/graphics/Paint;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v10, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_19
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v14, LX/1Nd2;->LL:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v13, v14, LX/1Nd2;->LL:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v10, v1, [F

    const/4 v7, 0x0

    aput v21, v10, v7

    const/4 v6, 0x1

    aput v20, v10, v6

    const/4 v1, 0x0

    invoke-direct {v11, v10, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-boolean v7, v14, LX/1Nd2;->LLJJIJI:Z

    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    if-eqz v15, :cond_29

    invoke-static {v15}, LX/0jEt;->LIZ(Ljava/lang/Integer;)Z

    move-result v1

    if-ne v1, v6, :cond_29

    iget-object v1, v0, LX/1Nch;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_29

    iget-object v6, v0, LX/1Nch;->LLJJIJIL:LX/1Nd2;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v6}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :goto_1a
    iget v1, v2, LX/1Nci;->LJII:I

    invoke-virtual {v0, v1}, LX/1Nch;->setDiscountTextColor(I)V

    iget-object v1, v2, LX/1Nci;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/1Nch;->setDiscountText(Ljava/lang/String;)V

    iget-object v1, v2, LX/1Nci;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/1Nch;->setDiscountTextFont(I)V

    :cond_10
    const v1, 0x7f0603f7

    invoke-virtual {v0, v1}, LX/1Nch;->setThresholdTextColor(I)V

    iget-object v1, v2, LX/1Nci;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/1Nch;->setThresholdText(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCountdown()Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherCountdown;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherCountdown;->getEndTime()Ljava/lang/Long;

    move-result-object v7

    :goto_1b
    const-wide/16 v14, 0x0

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v14

    if-lez v1, :cond_27

    const v1, 0x7f0603f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v1, v2, LX/1Nci;->LJIIJJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v11, :cond_11

    iget-object v6, v0, LX/1Nch;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_11
    if-eqz v10, :cond_12

    iget-object v6, v0, LX/1Nch;->LLJJJJJIL:LX/1Hlo;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_12
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCountdown()Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherCountdown;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherCountdown;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, LX/1Nch;->K(Ljava/lang/Long;Ljava/lang/String;)V

    :goto_1c
    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v1, 0x2

    if-eq v6, v1, :cond_13

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v1, 0x3

    if-ne v6, v1, :cond_26

    :cond_13
    const/4 v7, 0x1

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_1d
    sget-object v6, LX/1Ncf;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v6, v6, v1

    const/4 v1, 0x1

    if-eq v6, v1, :cond_25

    const/4 v1, 0x2

    if-eq v6, v1, :cond_25

    const/4 v1, 0x3

    if-eq v6, v1, :cond_22

    const/4 v1, 0x4

    if-ne v6, v1, :cond_5c

    if-eqz v7, :cond_21

    new-instance v1, LX/1Nck;

    const/16 v21, 0x0

    iget v6, v2, LX/1Nci;->LJIJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v6, v2, LX/1Nci;->LJIJI:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getButtonText()Ljava/lang/String;

    move-result-object v26

    const v27, 0x3ecccccd    # 0.4f

    const/16 v29, 0x0

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move/from16 v25, v6

    invoke-direct/range {v20 .. v29}, LX/1Nck;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;FLjava/lang/Integer;Z)V

    :goto_1e
    iget-object v13, v1, LX/1Nck;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget-object v8, v1, LX/1Nck;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget-object v11, v1, LX/1Nck;->LIZJ:Ljava/lang/Integer;

    iget-object v10, v1, LX/1Nck;->LIZLLL:Ljava/lang/Integer;

    if-eqz v13, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v13, v6, v7}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v13

    :goto_1f
    if-eqz v8, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v8, v6, v7}, LX/0k6r;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v20

    :goto_20
    iget-object v8, v0, LX/1Nch;->LLJJJJLIIL:LX/0kCL;

    if-eqz v13, :cond_1d

    if-eqz v20, :cond_1d

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v6, 0x2

    new-array v6, v6, [I

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v11, 0x0

    aput v13, v6, v11

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v11, 0x1

    aput v13, v6, v11

    invoke-direct {v10, v7, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget v6, LX/1Nch;->LLLJIL:F

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_21
    invoke-virtual {v8, v10}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v6, v1, LX/1Nck;->LJ:I

    invoke-virtual {v0, v6}, LX/1Nch;->setStatusButtonTextColor(I)V

    iget-object v6, v1, LX/1Nck;->LJFF:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/1Nch;->setStatusButtonText(Ljava/lang/String;)V

    iget v6, v1, LX/1Nck;->LJI:F

    invoke-virtual {v0, v6}, LX/1Nch;->setStatusButtonAlpha(F)V

    iget-object v6, v1, LX/1Nck;->LJII:Ljava/lang/Integer;

    invoke-virtual {v0, v6}, LX/1Nch;->setStatusButtonHeight(Ljava/lang/Integer;)V

    iget-boolean v6, v1, LX/1Nck;->LJIIIIZZ:Z

    invoke-virtual {v0, v6}, LX/1Nch;->setStatusButtonClickable(Z)V

    iget-boolean v1, v1, LX/1Nck;->LJIIIIZZ:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0}, LX/1Nch;->getStatusButtonView()Landroid/view/View;

    move-result-object v8

    new-instance v7, Ldxc/AjS19S0300000_38_I1;

    const/16 v6, 0x10

    move-object/from16 v1, v19

    invoke-direct {v7, v1, v12, v4, v6}, Ldxc/AjS19S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherCount()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v1, 0x1

    if-le v6, v1, :cond_1c

    iget v1, v2, LX/1Nci;->LJIJJLI:I

    iget-object v8, v2, LX/1Nci;->LJJI:Ljava/lang/Float;

    iget-object v7, v0, LX/1Nch;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    if-nez v8, :cond_1b

    sget v1, LX/1Nch;->LLJLL:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_22
    iput-object v1, v6, LX/08hw;->LJIIJ:Ljava/lang/Float;

    if-nez v8, :cond_15

    sget v1, LX/1Nch;->LLJLL:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_15
    iput-object v8, v6, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v1, v2, LX/1Nci;->LJIL:I

    invoke-virtual {v0, v1}, LX/1Nch;->setCountTextColor(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v1, 0x78

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherCount()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Nch;->setCountText(Ljava/lang/String;)V

    iget-object v1, v2, LX/1Nci;->LJJ:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/1Nch;->setCountPadding(I)V

    :cond_16
    :goto_23
    new-instance v6, Ldxc/AjS42S0200000_38_I1;

    const/16 v2, 0x2d

    move-object/from16 v1, v19

    invoke-direct {v6, v1, v12, v4, v2}, Ldxc/AjS42S0200000_38_I1;-><init>(LX/1NcU;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;LX/1Nce;I)V

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS146S0400000_38_I1;

    const/16 v25, 0xb

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v4

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS146S0400000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;LX/1Nch;LX/1NcU;LX/1Nce;I)V

    invoke-static {v0, v1}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    if-lez v9, :cond_17

    sget v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIIL:I

    invoke-static {v1, v0}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_17
    if-eqz v18, :cond_1a

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLII:LX/1Nch;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v2, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_18

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_18
    :goto_24
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCountdown()Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherCountdown;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherCountdown;->getEndTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCountdown()Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherCountdown;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherCountdown;->getEndTime()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v14

    if-lez v1, :cond_19

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIIIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    const/4 v2, 0x0

    move/from16 v9, v16

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1a
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLI:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_24

    :cond_1b
    move-object v1, v8

    goto/16 :goto_22

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1Nch;->setCountText(Ljava/lang/String;)V

    goto :goto_23

    :cond_1d
    if-nez v11, :cond_1e

    if-nez v10, :cond_1e

    const/4 v10, 0x0

    goto/16 :goto_21

    :cond_1e
    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    iput-object v11, v7, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    sget v6, LX/1Nch;->LLLJIL:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    sget v6, LX/1Nch;->LLLJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    iput-object v10, v7, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto/16 :goto_21

    :cond_1f
    const/16 v20, 0x0

    goto/16 :goto_20

    :cond_20
    const/4 v7, 0x0

    move-object v13, v7

    goto/16 :goto_1f

    :cond_21
    new-instance v1, LX/1Nck;

    const/16 v21, 0x0

    iget v6, v2, LX/1Nci;->LJIJJ:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getButtonText()Ljava/lang/String;

    move-result-object v26

    const/high16 v27, 0x3f000000    # 0.5f

    const/16 v29, 0x0

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move/from16 v25, v6

    invoke-direct/range {v20 .. v29}, LX/1Nck;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;FLjava/lang/Integer;Z)V

    goto/16 :goto_1e

    :cond_22
    if-eqz v7, :cond_23

    new-instance v1, LX/1Nck;

    const/16 v21, 0x0

    iget v6, v2, LX/1Nci;->LJIJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v6, v2, LX/1Nci;->LJIJI:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getButtonText()Ljava/lang/String;

    move-result-object v26

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v29, 0x1

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move/from16 v25, v6

    invoke-direct/range {v20 .. v29}, LX/1Nck;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;FLjava/lang/Integer;Z)V

    goto/16 :goto_1e

    :cond_23
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherMembershipType()Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/0df0;->PLUS:LX/0df0;

    invoke-virtual {v1}, LX/0df0;->getValue()I

    move-result v6

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_24

    new-instance v1, LX/1Nck;

    iget-object v8, v2, LX/1Nci;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget-object v7, v2, LX/1Nci;->LJIILJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget v6, v2, LX/1Nci;->LJIIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x0

    iget v6, v2, LX/1Nci;->LJIILL:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getButtonText()Ljava/lang/String;

    move-result-object v26

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v29, 0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v25, v6

    invoke-direct/range {v20 .. v29}, LX/1Nck;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;FLjava/lang/Integer;Z)V

    goto/16 :goto_1e

    :cond_24
    new-instance v1, LX/1Nck;

    const/16 v21, 0x0

    iget v6, v2, LX/1Nci;->LJIILLIIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget v6, v2, LX/1Nci;->LJIIZILJ:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getButtonText()Ljava/lang/String;

    move-result-object v26

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v29, 0x1

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v25, v6

    invoke-direct/range {v20 .. v29}, LX/1Nck;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;FLjava/lang/Integer;Z)V

    goto/16 :goto_1e

    :cond_25
    new-instance v1, LX/1Nck;

    iget-object v8, v2, LX/1Nci;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget-object v7, v2, LX/1Nci;->LJIILJJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    iget v6, v2, LX/1Nci;->LJIIL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x0

    iget v6, v2, LX/1Nci;->LJIILL:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getButtonText()Ljava/lang/String;

    move-result-object v26

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v29, 0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v25, v6

    invoke-direct/range {v20 .. v29}, LX/1Nck;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;FLjava/lang/Integer;Z)V

    goto/16 :goto_1e

    :cond_26
    const/4 v7, 0x0

    const/16 v28, 0x0

    goto/16 :goto_1d

    :cond_27
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, LX/1Nch;->K(Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_29
    iget-object v6, v0, LX/1Nch;->LLJJIJIL:LX/1Nd2;

    sget v1, LX/1Nch;->LLLIIL:I

    invoke-static {v1, v6}, LX/08X8;->LJFF(ILandroid/view/View;)V

    goto/16 :goto_1a

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_2c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1Nch;->setStartLabelText(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2d
    const v1, 0x7f041fc1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x1

    invoke-virtual {v0, v10, v1, v7}, LX/1Nch;->O(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ZLjava/lang/Integer;)V

    sget-object v1, LX/1Ncj;->LIZ:LX/1Ncj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getInteractiveInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherInteractiveInfo;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherInteractiveInfo;->getTaskInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/InteractiveUserTask;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/InteractiveUserTask;->getTaskStatus()Ljava/lang/Integer;

    move-result-object v10

    :goto_25
    sget-object v1, LX/1Eel;->INPROGRESS:LX/1Eel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_2e

    const v1, 0x7f010ad6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_26
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-array v7, v6, [Landroid/graphics/drawable/Drawable;

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    sget v13, LX/1Ncj;->LIZIZ:I

    sget v23, LX/1Ncj;->LIZJ:I

    add-int v14, v13, v23

    iput v14, v6, LX/08hw;->LJII:I

    iput v14, v6, LX/08hw;->LJI:I

    const v1, 0x7f0603be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v15, 0x7f060085

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LJFF:Ljava/lang/Integer;

    int-to-float v14, v14

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v6, v11}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v1, 0x0

    aput-object v6, v7, v1

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    iput v13, v6, LX/05Dm;->LIZIZ:I

    iput v13, v6, LX/05Dm;->LIZJ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v10, v6, LX/05Dm;->LIZ:I

    invoke-virtual {v6, v11}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    const/16 v22, 0x1

    aput-object v1, v7, v22

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v21, v1

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v0, v1}, LX/1Nch;->setStartLabelPendant(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_2e
    sget-object v1, LX/1Eel;->WAITTOFINISH:LX/1Eel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_30

    :cond_2f
    sget-object v1, LX/1Eel;->FINISHED:LX/1Eel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_d

    :cond_30
    const v1, 0x7f010c7e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_26

    :cond_31
    const/4 v10, 0x0

    goto/16 :goto_25

    :cond_32
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/VoucherLabel;->getImage()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v10

    goto/16 :goto_14

    :cond_33
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_34
    const/16 v20, 0x0

    goto/16 :goto_16

    :cond_35
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVapSchema()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_36

    sget-object v4, LX/1Nce;->USE:LX/1Nce;

    goto/16 :goto_12

    :cond_36
    sget-object v4, LX/1Nce;->CLAIMED:LX/1Nce;

    goto/16 :goto_12

    :cond_37
    sget-object v4, LX/1Nce;->CLAIM:LX/1Nce;

    goto/16 :goto_12

    :cond_38
    const v36, 0x7f0603d3

    goto/16 :goto_10

    :cond_39
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const-string v2, "#FFFFCA91"

    const-string v1, "#FF9B590B"

    invoke-direct {v4, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;

    const-string v6, "#FFFFDEBB"

    const-string v2, "#FF7E532C"

    invoke-direct {v1, v6, v2}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3a
    const v1, 0x7f0600bb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    goto/16 :goto_e

    :cond_3b
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCostType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3e

    const v24, 0x7f0600c0

    if-eqz v13, :cond_3d

    move-object/from16 v25, v7

    :goto_27
    const v27, 0x7f0600c1

    const v32, 0x7f0600c4

    const v33, 0x7f0600c2

    if-eqz v13, :cond_3c

    const v36, 0x7f0603d4

    :goto_28
    const v39, 0x7f0600c3

    const v40, 0x7f0600c5

    new-instance v2, LX/1Nci;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move/from16 v37, v33

    move/from16 v38, v32

    move/from16 v41, v32

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v46}, LX/1Nci;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;ILjava/lang/Integer;IIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;IIIIIIIILjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_11

    :cond_3c
    const v36, 0x7f0600fd

    goto :goto_28

    :cond_3d
    const v1, 0x7f0600c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    goto :goto_27

    :cond_3e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_40

    const v24, 0x7f0600c6

    if-eqz v13, :cond_3f

    move-object/from16 v25, v7

    :goto_29
    const v27, 0x7f0600c7

    const v32, 0x7f0600ca

    const v33, 0x7f0600c8

    const v36, 0x7f0600b7

    const v39, 0x7f0600c9

    const v40, 0x7f0600cb

    new-instance v2, LX/1Nci;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move/from16 v37, v33

    move/from16 v38, v32

    move/from16 v41, v32

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v46}, LX/1Nci;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;ILjava/lang/Integer;IIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;IIIIIIIILjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_11

    :cond_3f
    const v1, 0x7f0600c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    goto :goto_29

    :cond_40
    const v24, 0x7f0600d6

    if-eqz v13, :cond_42

    move-object/from16 v25, v7

    :goto_2a
    const v27, 0x7f0600d7

    const v32, 0x7f060400

    const v33, 0x7f0603be

    if-eqz v13, :cond_41

    const v36, 0x7f0603d4

    :goto_2b
    const v39, 0x7f0600d9

    const v40, 0x7f0600da

    new-instance v2, LX/1Nci;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v41, v32

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v46}, LX/1Nci;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;ILjava/lang/Integer;IIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CustomColor;IIIIIIIILjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto/16 :goto_11

    :cond_41
    const v36, 0x7f0600fd

    goto :goto_2b

    :cond_42
    const v1, 0x7f0600d7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    goto :goto_2a

    :cond_43
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_44

    const v43, 0x7f0600cb

    goto/16 :goto_c

    :cond_44
    const v43, 0x7f0600da

    goto/16 :goto_c

    :cond_45
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_46

    const v42, 0x7f0600c9

    goto/16 :goto_b

    :cond_46
    const v42, 0x7f0600d9

    goto/16 :goto_b

    :cond_47
    const/4 v13, 0x0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCostType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_49

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_48

    const v42, 0x7f0600c2

    goto/16 :goto_b

    :cond_48
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_49

    const v42, 0x7f0600c8

    goto/16 :goto_b

    :cond_49
    const v42, 0x7f0603be

    :cond_4a
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCostType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_4b

    const v43, 0x7f0600b7

    goto/16 :goto_c

    :cond_4b
    const v43, 0x7f0600fd

    :cond_4c
    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    goto/16 :goto_d

    :cond_4d
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getThresholdText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getThresholdText()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_a

    :cond_4e
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getDiscountLimitText()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_a

    :cond_4f
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getThresholdText()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_a

    :cond_50
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getDiscountText()Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_9

    :cond_51
    move-object/from16 v29, v7

    goto/16 :goto_8

    :cond_52
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getVoucherMembershipType()Ljava/lang/Integer;

    move-result-object v10

    sget-object v1, LX/0df0;->PLUS:LX/0df0;

    invoke-virtual {v1}, LX/0df0;->getValue()I

    move-result v6

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_53

    const v28, 0x7f0600be

    goto/16 :goto_7

    :cond_53
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCostType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_55

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_54

    const v28, 0x7f0600c4

    goto/16 :goto_7

    :cond_54
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_55

    goto/16 :goto_7

    :cond_55
    const v28, 0x7f060400

    goto/16 :goto_7

    :cond_56
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_57

    const v26, 0x7f0600ca

    goto/16 :goto_6

    :cond_57
    const v26, 0x7f060400

    goto/16 :goto_6

    :cond_58
    const/16 v18, 0x0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLFZ:Landroid/widget/HorizontalScrollView;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_59
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Pc3(LX/0e0y;)V

    goto/16 :goto_1

    :cond_5a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Zc3(LX/0e0y;)V

    goto/16 :goto_1

    :cond_5b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLF:Landroid/view/View;

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/1Nbc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/1Nbc;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLF:Landroid/view/View;

    new-instance v1, Ldxc/AjS42S0200000_38_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v5, v0}, Ldxc/AjS42S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7
.end method

.method public final onDestroy()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Zc3(LX/0e0y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0}, LX/0kQm;->LIZ(LX/037I;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLI:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1Nch;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Nch;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Nch;->LLJJJJJIL:LX/1Hlo;

    invoke-virtual {v0}, LX/1Hlo;->LJJLIIIJILLIZJL()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLII:LX/1Nch;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Nch;->LLJJJJJIL:LX/1Hlo;

    invoke-virtual {v0}, LX/1Hlo;->LJJLIIIJILLIZJL()V

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Zc3(LX/0e0y;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLLIIIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->Pc3(LX/0e0y;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpDealsViewHolder;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    return-object v0
.end method
