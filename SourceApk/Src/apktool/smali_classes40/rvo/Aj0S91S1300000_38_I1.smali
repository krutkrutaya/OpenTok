.class public Lrvo/Aj0S91S1300000_38_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, Lrvo/Aj0S91S1300000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S91S1300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S91S1300000_38_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S91S1300000_38_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, Lrvo/Aj0S91S1300000_38_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S91S1300000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lrvo/Aj0S91S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LLJJL:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S91S1300000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lrvo/Aj0S91S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S91S1300000_38_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/richtextcontainer/SeaPdpRichTextContainerVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/richtextcontainer/SeaPdpRichTextContainerVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/richtextcontainer/SeaPdpRichTextContainerVH;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/richtextcontainer/model/SeaPdpRichTextContainerData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/richtextcontainer/model/SeaPdpRichTextContainerData;->schema:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/richtextcontainer/model/SeaPdpRichTextContainerData;->schemaType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/richtextcontainer/model/SeaPdpRichTextContainerData;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/richtextcontainer/model/SeaPdpRichTextContainerData;->trackParamsForSchema:Ljava/util/Map;

    iget-object v6, p0, Lrvo/Aj0S91S1300000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/richtextcontainer/SeaPdpRichTextContainerVH;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static/range {v1 .. v7}, LX/0PHH;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Landroid/view/View;)V

    iget-object v0, p0, Lrvo/Aj0S91S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/richtextcontainer/SeaPdpRichTextContainerVH;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, LX/0kll;

    invoke-direct {v5}, LX/0kll;-><init>()V

    iget-object v4, p0, Lrvo/Aj0S91S1300000_38_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lrvo/Aj0S91S1300000_38_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, Lrvo/Aj0S91S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/richtextcontainer/model/SeaPdpRichTextContainerData;

    const/16 v0, 0x1f0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/richtextcontainer/model/SeaPdpRichTextContainerData;I)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, LX/0PHI;->COUPON:LX/0PHI;

    invoke-virtual {v0}, LX/0PHI;->getValue()I

    move-result v4

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S91S1300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S91S1300000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S91S1300000_38_I1;->LIZ$0(Lrvo/Aj0S91S1300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S91S1300000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S91S1300000_38_I1;->LIZ$1(Lrvo/Aj0S91S1300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S91S1300000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S91S1300000_38_I1;->LIZ$2(Lrvo/Aj0S91S1300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
