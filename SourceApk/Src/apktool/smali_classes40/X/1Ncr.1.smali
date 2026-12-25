.class public final LX/1Ncr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Ncq;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductHeaderVH;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1Ncq;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductHeaderVH;Z)V
    .locals 0

    iput-object p1, p0, LX/1Ncr;->LL:LX/1Ncq;

    iput-object p2, p0, LX/1Ncr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductHeaderVH;

    iput-boolean p3, p0, LX/1Ncr;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LX/1Ncr;->LL:LX/1Ncq;

    iget-object v0, v5, LX/1Ncq;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/1Ncr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductHeaderVH;

    iget-boolean v4, p0, LX/1Ncr;->LLJJIJIIJIL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/AboutThisProductHeaderVH;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->kc3()LX/1Nct;

    move-result-object v3

    iget-object v2, v5, LX/1Ncq;->LLJJIJIL:Ljava/lang/String;

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/1Nct;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/1Nct;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x28f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Nct;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LX/0kll;

    invoke-direct {v2}, LX/0kll;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS141S0110000_38_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS141S0110000_38_I1;-><init>(LX/1Ncq;ZI)V

    invoke-static {v3, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
