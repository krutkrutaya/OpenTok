.class public Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/PdpHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/PdpHolder<",
        "LX/1NVs;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLFF:F

.field public static final LLLFFI:F


# instance fields
.field public LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLF:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->LLLFF:F

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->LLLFFI:F

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f0d0842

    invoke-direct {p0, v0, p1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/PdpHolder;-><init>(ILandroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/1NVs;

    iget-object v0, p1, LX/1NVs;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->w6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, LX/0kCQ;

    const-string v0, "pdp_module_title"

    invoke-direct {v4, v1, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v5, p1, LX/1NVs;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v0, v4, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a888d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_1
    move-object v0, v3

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    move-object v2, v3

    :cond_2
    iget-boolean v0, p1, LX/1NVs;->LLJJIJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1NVs;->LLJJJJ:LX/02zD;

    if-eqz v0, :cond_7

    :goto_1
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p1, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p1, LX/1NVs;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Padding;

    if-eqz v4, :cond_6

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Padding;->left:F

    :goto_2
    float-to-int v3, v0

    if-eqz v4, :cond_5

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Padding;->top:F

    :goto_3
    float-to-int v2, v0

    if-eqz v4, :cond_4

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Padding;->right:F

    :goto_4
    float-to-int v1, v0

    if-eqz v4, :cond_3

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Padding;->bottom:F

    :goto_5
    float-to-int v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->LLLFF:F

    goto :goto_5

    :cond_4
    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->LLLFFI:F

    goto :goto_4

    :cond_5
    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->LLLFF:F

    goto :goto_3

    :cond_6
    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->LLLFFI:F

    goto :goto_2

    :cond_7
    const/16 v1, 0x8

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->w6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v0, p1, LX/1NVs;->LL:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, p1, LX/1NVs;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/1NVs;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->w6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_0

    :cond_a
    move-object v0, v3

    goto :goto_6
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/PdpHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final w6()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8902

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/title/GlobalTitleVH;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
