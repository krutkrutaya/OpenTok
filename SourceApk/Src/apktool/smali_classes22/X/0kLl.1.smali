.class public final LX/0kLl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/039z;

.field public final synthetic LLJJIJI:LX/0kHw;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AgreementCheckBoxViewHolder;


# direct methods
.method public constructor <init>(LX/039z;LX/0kHw;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AgreementCheckBoxViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0kLl;->LL:LX/039z;

    iput-object p2, p0, LX/0kLl;->LLJJIJI:LX/0kHw;

    iput-object p3, p0, LX/0kLl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AgreementCheckBoxViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0kLl;->LL:LX/039z;

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    iget-object v1, p0, LX/0kLl;->LLJJIJI:LX/0kHw;

    iget-object v0, p0, LX/0kLl;->LL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    iput-object v0, v1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0kLl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AgreementCheckBoxViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AgreementCheckBoxViewHolder;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLJL:Z

    iget-object v0, p0, LX/0kLl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AgreementCheckBoxViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/AgreementCheckBoxViewHolder;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZ:Z

    iget-object v3, p0, LX/0kLl;->LL:LX/039z;

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS13S0010000_20_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS13S0010000_20_I1;-><init>(ZI)V

    invoke-static {v3, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method
