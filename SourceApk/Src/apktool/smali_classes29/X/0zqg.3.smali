.class public final LX/0zqg;
.super LX/01aj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aj<",
        "LX/0zmj;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0zrR;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0zqg;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    new-instance v0, LX/0zqk;

    invoke-direct {v0}, LX/0zqk;-><init>()V

    invoke-direct {p0, v0}, LX/01aj;-><init>(LX/00J0;)V

    iput-object p2, p0, LX/0zqg;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/0zqg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0znI;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/0zmi;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 26

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zmj;

    instance-of v1, v4, LX/0znI;

    const/4 v14, 0x0

    if-eqz v1, :cond_1c

    check-cast v0, LX/0nvg;

    check-cast v4, LX/0znI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0znI;->getProduct()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    move-result-object v1

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->imageUrl:Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v2, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v2}, LX/0zMO;->LIZ(Landroid/widget/ImageView;)V

    :cond_1
    const/4 v9, 0x1

    :goto_0
    iget-object v3, v0, LX/0nvg;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tag:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0nvg;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->tag:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    :goto_1
    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v3, v2, LX/0zqh;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->pdpSupplementData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    const/4 v5, 0x0

    if-eqz v6, :cond_19

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    if-eqz v2, :cond_19

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->starStr:Ljava/lang/String;

    :goto_2
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->star:Ljava/lang/Double;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->rating:Ljava/lang/Double;

    :cond_3
    invoke-static {v3, v2}, LX/0zoN;->LJ(Ljava/lang/String;Ljava/lang/Double;)LX/0zmL;

    move-result-object v6

    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v3, v2, LX/0zqh;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_18

    const/4 v2, 0x0

    :goto_3
    invoke-static {v2, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const/16 v8, 0x29

    const/16 v7, 0x28

    if-eqz v6, :cond_4

    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v3, v2, LX/0zqh;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v6, LX/0zmL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v3, v2, LX/0zqh;->LLJJJ:LX/120e;

    iget v2, v6, LX/0zmL;->LIZ:F

    invoke-virtual {v3, v2}, LX/120e;->setValue(F)V

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->reviewCount:Ljava/lang/Integer;

    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v3, v2, LX/0zqh;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_17

    const/4 v2, 0x0

    :goto_4
    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v6, v2, LX/0zqh;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/1bbZ;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v2, v2, LX/0zqh;->LLJJIJIIJIL:LX/0zql;

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->skuDefaultEnabled:Z

    if-eqz v3, :cond_15

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currencyCode:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "USD"

    :cond_6
    :goto_5
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currentPrice:Ljava/lang/Double;

    if-nez v6, :cond_7

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->originalPrice:Ljava/lang/Double;

    :cond_7
    iget-object v11, v2, LX/0zql;->LL:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_14

    const/4 v10, 0x0

    :goto_6
    invoke-static {v10, v11}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    if-eqz v6, :cond_b

    iget-object v15, v2, LX/0zql;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v10, LX/1bbZ;->LIZ:LX/0zqa;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10, v3}, LX/1bbZ;->LIZIZ(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    const/16 v11, 0x52

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v10, 0x16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v20, 0x7f0603f7

    const v25, 0x3f333333    # 0.7f

    move-object/from16 v17, v3

    move/from16 v19, v9

    move/from16 v21, v14

    invoke-static/range {v15 .. v25}, LX/105o;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;IIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    cmpg-double v6, v10, v12

    if-gez v6, :cond_13

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->originalPrice:Ljava/lang/Double;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpg-double v6, v10, v12

    if-gez v6, :cond_13

    :cond_8
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->originalPrice:Ljava/lang/Double;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->currentPrice:Ljava/lang/Double;

    invoke-static {v10, v6, v3}, LX/103o;->LIZLLL(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)LX/0zpi;

    move-result-object v6

    :goto_7
    iget-object v11, v2, LX/0zql;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v10, v6, LX/0zpi;->LIZ:Ljava/math/BigDecimal;

    if-eqz v10, :cond_12

    const/4 v10, 0x0

    :goto_8
    invoke-static {v11, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v10, v6, LX/0zpi;->LIZ:Ljava/math/BigDecimal;

    if-eqz v10, :cond_9

    iget-object v15, v2, LX/0zql;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v10, v3}, LX/1bbZ;->LIZIZ(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    const/16 v10, 0x51

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x10

    move-object/from16 v17, v3

    move/from16 v19, v14

    invoke-static/range {v15 .. v24}, LX/105o;->LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    :cond_9
    iget-object v11, v2, LX/0zql;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v10, v6, LX/0zpi;->LIZIZ:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, LX/0zql;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v6, LX/0zpi;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    :goto_a
    invoke-static {v7, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v3, v2, LX/0zql;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v7, v2, LX/0zql;->LL:Landroid/widget/LinearLayout;

    const v3, 0x800003

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v3, v2, LX/0zql;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v3, v2, LX/0zql;->LLJJJ:Landroid/widget/LinearLayout;

    iget-object v2, v6, LX/0zpi;->LIZ:Ljava/math/BigDecimal;

    if-nez v2, :cond_f

    iget-object v2, v6, LX/0zpi;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    :cond_a
    const/16 v2, 0x8

    :goto_b
    invoke-static {v2, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_b
    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v7, v2, LX/0zqh;->LL:Landroid/widget/LinearLayout;

    new-instance v6, LY/ACListenerS86S0200000_27_I1;

    iget-object v3, v0, LX/0nvg;->LLJJIJIIJIL:LX/0zqg;

    const/4 v2, 0x5

    invoke-direct {v6, v3, v1, v2}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, LX/0znI;->getCartTarget()LX/0zrR;

    move-result-object v7

    iget-object v1, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v2, v1, LX/0zqh;->LL:Landroid/widget/LinearLayout;

    const v1, 0x7f0a97fc

    invoke-virtual {v2, v1, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v0, LX/0nvg;->LLJJIJIIJIL:LX/0zqg;

    iget-object v6, v1, LX/0zqg;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4}, LX/0znI;->getCartEligible()Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v7, :cond_e

    if-eqz v6, :cond_e

    const/4 v3, 0x1

    :goto_c
    iget-object v1, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v2, v1, LX/0zqh;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_d

    const/4 v1, 0x0

    :goto_d
    invoke-static {v1, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v1, v1, LX/0zqh;->LLJJL:Landroid/widget/FrameLayout;

    invoke-static {v1, v5}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_c

    if-eqz v7, :cond_c

    if-eqz v6, :cond_c

    iget-object v1, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v3, v1, LX/0zqh;->LLJJL:Landroid/widget/FrameLayout;

    new-instance v2, LY/ACListenerS59S0300000_27_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v6, v0, v1}, LY/ACListenerS59S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_c
    return-void

    :cond_d
    const/16 v1, 0x8

    goto :goto_d

    :cond_e
    const/4 v3, 0x0

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    goto :goto_b

    :cond_10
    const/16 v3, 0x8

    goto/16 :goto_a

    :cond_11
    move-object v3, v5

    goto/16 :goto_9

    :cond_12
    const/16 v10, 0x8

    goto/16 :goto_8

    :cond_13
    new-instance v6, LX/0zpi;

    invoke-direct {v6, v5, v5}, LX/0zpi;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    const/16 v10, 0x8

    goto/16 :goto_6

    :cond_15
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->pdpSupplementData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->variants:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementVariant;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementVariant;->compareAtPrice:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementPrice;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementPrice;->currencyCode:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_16

    goto/16 :goto_5

    :cond_17
    const/16 v2, 0x8

    goto/16 :goto_4

    :cond_18
    const/16 v2, 0x8

    goto/16 :goto_3

    :cond_19
    move-object v3, v5

    if-eqz v6, :cond_2

    goto/16 :goto_2

    :cond_1a
    const/16 v2, 0x8

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v10

    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v12, v2, LX/0zqh;->LLJJIJI:Landroid/widget/ImageView;

    const/16 v20, 0x0

    const/4 v9, 0x1

    const/4 v13, 0x0

    sget-object v19, LX/0zNl;->DEFAULT:LX/0zNl;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v21, v20

    invoke-interface/range {v10 .. v21}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0nvg;->LL:LX/0zqh;

    iget-object v3, v2, LX/0zqh;->LLJJIJI:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v1, v4, LX/0zmi;

    if-eqz v1, :cond_1e

    check-cast v4, LX/0zmi;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a9b63

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, LX/0zmi;->getHasRating()Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v14, 0x8

    :cond_1d
    invoke-static {v14, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v4}, LX/0zmi;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const v0, 0x3ee66666    # 0.45f

    invoke-direct {v2, v0, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x384

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne p2, v5, :cond_0

    new-instance v2, LX/0zqn;

    const v0, 0x7f0d2ecb

    invoke-static {v0, v1, p1, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0zqn;-><init>(Landroid/view/View;)V

    :goto_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    new-instance v2, LX/0nvg;

    invoke-static {v1, p1}, LX/0zqh;->LIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zqh;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/0nvg;-><init>(LX/0zqg;LX/0zqh;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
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
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_2

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
