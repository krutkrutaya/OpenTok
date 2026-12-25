.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/footer/PdpFooterVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0kji;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0kjI;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0kjI;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/footer/PdpFooterVM;->LL:LX/0kjI;

    return-void
.end method


# virtual methods
.method public final Ka3(Z)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/footer/PdpFooterVM;->LL:LX/0kjI;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0kjI;->LJ()LX/0kif;

    move-result-object v3

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0kif;->LIZIZ:LX/0knd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0knd;->LJIJI:LX/0knZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0knZ;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(Ljava/util/List;ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/footer/PdpFooterVM;->LLJJIJI:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0kif;->LIZ:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->footer:Ljava/util/List;

    :goto_1
    iget-object v0, v3, LX/0kif;->LJFF:LX/0kjf;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0kjf;->LIZJ:LX/0klX;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0klX;->LIZ:Ljava/lang/String;

    :goto_2
    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIILL:LX/0kjK;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    :goto_3
    const-string v0, "pdp_button_areas_style_1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_4
    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/footer/PdpFooterVM;->LLJJIJI:Z

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_7

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v5, LX/0kBQ;->ERR_PDP_BUTTON_AREAS_NOT_DELIVERED:LX/0kBQ;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "migration_option"

    const-string v0, "goda2"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "pdp"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v9

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v1, v6, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "footer_present"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v4, v0, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    move-object v5, v4

    if-eqz v3, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v3, v4

    goto/16 :goto_2

    :cond_a
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0kji;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0kji;-><init>(I)V

    return-object v1
.end method
