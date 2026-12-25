.class public final LX/0jvG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/ageconfirm/AgeConfirmCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/ageconfirm/AgeConfirmCell;)V
    .locals 0

    iput-object p1, p0, LX/0jvG;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/ageconfirm/AgeConfirmCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object v0, p0, LX/0jvG;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/ageconfirm/AgeConfirmCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/ageconfirm/AgeConfirmCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS1S0020000_20_I1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, p2, v1, v0}, Lkotlin/jvm/internal/AwS1S0020000_20_I1;-><init>(ZZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0jvG;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/ageconfirm/AgeConfirmCell;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/ageconfirm/AgeConfirmCell;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AgeConfirmModule;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AgeConfirmModule;->daInfo:Ljava/lang/String;

    :goto_0
    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0kll;

    invoke-direct {v2}, LX/0kll;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS23S1110000_20_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, p2, v4, v0}, Lkotlin/jvm/internal/AwS23S1110000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/ageconfirm/AgeConfirmCell;ZLjava/lang/String;I)V

    invoke-static {v3, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
