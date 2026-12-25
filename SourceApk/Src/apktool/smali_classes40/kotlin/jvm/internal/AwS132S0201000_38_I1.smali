.class public Lkotlin/jvm/internal/AwS132S0201000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/032S;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Np3;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpCouponsViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS132S0201000_38_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sea_label_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Np3;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->i2:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS132S0201000_38_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpCouponsViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpCouponsViewHolder;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLILZ:LX/0klq;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;

    iget v0, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->i2:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0klq;->LJIILIIL(ILcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/repository/dto/Voucher;->getCostType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/deals/SeaPdpCouponsViewHolder;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0kmo;

    invoke-direct {v1}, LX/0kmo;-><init>()V

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS132S0201000_38_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->et()Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    move-result-object v4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iget v2, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->i2:I

    const/4 v1, 0x0

    const-string v0, "hangout_cover"

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;->Ka3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;ILjava/lang/String;LX/1EZH;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->ot()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS132S0201000_38_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/productrecommend/PdpProductRecommendVH;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/032S;

    iget v3, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->i2:I

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS27S0201000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS27S0201000_38_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS132S0201000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS132S0201000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS132S0201000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS132S0201000_38_I1;->invoke$3(Lkotlin/jvm/internal/AwS132S0201000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
