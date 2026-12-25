.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecItemCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "LX/1Nte;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 12

    check-cast p1, LX/1Nte;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onBindItemView(LX/07QX;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, LX/1Nrp;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Nrp;

    if-eqz v2, :cond_0

    iget-object v3, p1, LX/1Nte;->LLJJJ:Ljava/lang/String;

    iget-object v4, p1, LX/1Nte;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    iget-boolean v5, p1, LX/1Nte;->LLJJJJ:Z

    iget-boolean v6, p1, LX/1Nte;->LLJJJJJIL:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p1, LX/1Nte;->LLJJL:Ljava/lang/Integer;

    iget-object v10, p1, LX/1Nte;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const/16 v11, 0x30

    invoke-static/range {v2 .. v11}, LX/1Nrp;->P(LX/1Nrp;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;ZZLcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, Lrvo/Aj0S648S0100000_38_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, Lrvo/Aj0S648S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0kQ4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0kQ4;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0kQ4;->OO()LX/0kPp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v4, LX/0kZ0;

    invoke-direct {v4}, LX/0kZ0;-><init>()V

    sget-object v6, LX/0kQv;->LOG_WHEN_SHOW:LX/0kQv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sku_button_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Nte;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Nte;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v3, "tiktokec_button_show"

    new-instance v5, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x68

    invoke-direct {v5, p0, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecItemCell;LX/1Nte;I)V

    invoke-interface/range {v2 .. v8}, LX/0kPz;->LJJIJL(Ljava/lang/String;LX/0PBc;Lkotlin/jvm/functions/Function0;LX/0kQv;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/1Nrp;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Nrp;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
