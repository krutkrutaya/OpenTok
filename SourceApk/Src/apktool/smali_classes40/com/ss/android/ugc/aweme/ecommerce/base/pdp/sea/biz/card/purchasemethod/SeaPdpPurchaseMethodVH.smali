.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodBffVO;",
        "LX/1Npy;",
        "LX/1Npz;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLLIL:LX/0tZ7;

.field public LLJLLL:Ljava/lang/String;

.field public final LLJZ:LX/1Npx;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    new-instance v1, LX/0tZ7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0tZ7;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/0tZ7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;->LLJLLIL:LX/0tZ7;

    new-instance v0, LX/1Npx;

    invoke-direct {v0, p0}, LX/1Npx;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;->LLJZ:LX/1Npx;

    return-void
.end method


# virtual methods
.method public final K6(Ljava/lang/Integer;)V
    .locals 13

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    check-cast v10, LX/1Npy;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;->LLJLLIL:LX/0tZ7;

    const/4 v5, 0x0

    if-nez p1, :cond_3

    iget-object v0, v10, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodBffVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodBffVO;->itemList:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_3
    :goto_0
    iget-object v0, v10, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodBffVO;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodBffVO;->title:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodBffVO;->itemList:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodItem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodItem;->selected:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;

    :goto_2
    new-instance v0, LX/1Npv;

    invoke-direct {v0, v3, v2, v1}, LX/1Npv;-><init>(Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodItem;->unSelected:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;

    goto :goto_2

    :cond_6
    move-object p1, v5

    goto :goto_0

    :cond_7
    new-instance v9, LX/0l1i;

    invoke-direct {v9, v8, v11}, LX/0l1i;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x2d

    invoke-direct {v7, v10, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Npy;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0tZ7;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0tZ7;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v8, v6, LX/0tZ7;->LLJJIJIL:Landroid/widget/LinearLayout;

    iget-object v2, v6, LX/0tZ7;->LLJJJ:Ljava/util/LinkedList;

    :cond_8
    :goto_4
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    instance-of v0, v1, LX/0tTt;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, v6, LX/0tZ7;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    iget-object v0, v9, LX/0l1i;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Npv;

    iget-object v0, v6, LX/0tZ7;->LLJJJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0tZ7;->LLJJJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tTt;

    :goto_6
    iget-object v0, v8, LX/1Npv;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodCellData;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodCellData;->startText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_7
    const-string v10, "pdp_purchase_method"

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0tTt;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, v2, LX/0tTt;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, LX/1Npv;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodCellData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodCellData;->startText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v1, v0, v10, v5}, LX/0kUs;->LJFF(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :goto_8
    iget-object v0, v8, LX/1Npv;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodCellData;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodCellData;->endText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0tTt;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, v2, LX/0tTt;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, LX/1Npv;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodCellData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodCellData;->endText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v1, v0, v10, v5}, LX/0kUs;->LJFF(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :goto_9
    iget-object v0, v8, LX/1Npv;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodCellData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodCellData;->expandText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0tTt;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v11, v2, LX/0tTt;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, LX/1Npv;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;->data:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodCellData;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodCellData;->expandText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    new-instance v1, Lkotlin/jvm/internal/AwS602S0100000_20_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS602S0100000_20_I1;-><init>(LX/0tTt;I)V

    invoke-static {v11, v9, v10, v1}, LX/0kUs;->LJFF(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :goto_a
    iget-object v1, v2, LX/0tTt;->LLJJIJIIJIL:LX/0326;

    iget-boolean v0, v8, LX/1Npv;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    new-instance v9, LX/08hw;

    invoke-direct {v9}, LX/08hw;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, v8, LX/1Npv;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;->ui:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodUi;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodUi;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kiv;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZ:Ljava/lang/Integer;

    :cond_b
    iget-object v0, v8, LX/1Npv;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;->ui:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodUi;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodUi;->border:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodBorder;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodBorder;->width:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v8, LX/1Npv;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodState;->ui:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodUi;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodUi;->border:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodBorder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/PurchaseMethodBorder;->color:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kiv;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LJ:Ljava/lang/Integer;

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Ldxc/AjS42S0200000_38_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v7, v8, v0}, Ldxc/AjS42S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0tZ7;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_d
    iget-object v0, v2, LX/0tTt;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_e
    iget-object v0, v2, LX/0tTt;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_f
    iget-object v0, v2, LX/0tTt;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_10
    move-object v0, v5

    goto/16 :goto_7

    :cond_11
    new-instance v2, LX/0tTt;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0tTt;-><init>(Landroid/content/Context;)V

    goto/16 :goto_6

    :cond_12
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onUnbind()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;->LLJLLL:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "purchase_method"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;->LLJLLL:Ljava/lang/String;

    return-void
.end method

.method public final z6(LX/0knb;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v0

    const-string v4, "purchase_method"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0kSG;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;->K6(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;->LLJLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;->LLJLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->UC2()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;->LLJZ:LX/1Npx;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;ZI)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/purchasemethod/SeaPdpPurchaseMethodVH;->LLJLLL:Ljava/lang/String;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
