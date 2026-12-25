.class public final LX/0kJR;
.super LX/0drY;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lh7b/c;

.field public final synthetic LLJJIJI:LX/0kHw;

.field public final synthetic LLJJIJIIJIL:LX/033K;


# direct methods
.method public constructor <init>(Lh7b/c;LX/0kHw;LX/033K;)V
    .locals 0

    iput-object p1, p0, LX/0kJR;->LL:Lh7b/c;

    iput-object p2, p0, LX/0kJR;->LLJJIJI:LX/0kHw;

    iput-object p3, p0, LX/0kJR;->LLJJIJIIJIL:LX/033K;

    invoke-direct {p0}, LX/0drY;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget-object v3, p0, LX/0kJR;->LL:Lh7b/c;

    iget-boolean v0, v3, Lh7b/c;->LLJJJJJIL:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    if-gtz p3, :cond_3

    if-gtz p4, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, Lh7b/c;->LLJJJJJIL:Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lh7b/c;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZ:Z

    :cond_0
    iget-object v1, p0, LX/0kJR;->LL:Lh7b/c;

    iget-object v3, v1, Lh7b/c;->LLJJJ:LRegionCandHelper;

    iget v0, v3, LRegionCandHelper;->LJI:I

    if-nez v0, :cond_2

    iput v4, v3, LRegionCandHelper;->LJI:I

    iget-object v1, v1, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, p0, LX/0kJR;->LLJJIJI:LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LRegionCandHelper;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, Lh7b/c;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kJR;->LLJJIJIIJIL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v2

    iget-object v0, p0, LX/0kJR;->LLJJIJI:LX/0kHw;

    iget-object v0, v0, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    iget-object v0, p0, LX/0kJR;->LL:Lh7b/c;

    iget-object v0, v0, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-virtual {v3, v2, v1, v0}, LRegionCandHelper;->LIZIZ(LX/0311;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
