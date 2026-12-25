.class public final LX/0kJf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0iSe;

.field public final synthetic LLJJIJI:LX/0kHw;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SwitchInputItemViewHolder;

.field public final synthetic LLJJIJIL:LX/035H;


# direct methods
.method public constructor <init>(LX/0iSe;LX/0kHw;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SwitchInputItemViewHolder;LX/035H;)V
    .locals 0

    iput-object p1, p0, LX/0kJf;->LL:LX/0iSe;

    iput-object p2, p0, LX/0kJf;->LLJJIJI:LX/0kHw;

    iput-object p3, p0, LX/0kJf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SwitchInputItemViewHolder;

    iput-object p4, p0, LX/0kJf;->LLJJIJIL:LX/035H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object v0, p0, LX/0kJf;->LL:LX/0iSe;

    invoke-virtual {v0, p2}, LX/153O;->LJIILJJIL(Z)V

    iget-object v1, p0, LX/0kJf;->LLJJIJI:LX/0kHw;

    iget-object v0, p0, LX/0kJf;->LL:LX/0iSe;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    iput-object v0, v1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0kJf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SwitchInputItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SwitchInputItemViewHolder;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZ:Z

    iget-object v5, p0, LX/0kJf;->LLJJIJIL:LX/035H;

    new-instance v4, LX/0kYz;

    invoke-direct {v4}, LX/0kYz;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, LX/0kJf;->LL:LX/0iSe;

    iget-object v1, p0, LX/0kJf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SwitchInputItemViewHolder;

    const/16 v0, 0x34

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0iSe;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/SwitchInputItemViewHolder;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method
