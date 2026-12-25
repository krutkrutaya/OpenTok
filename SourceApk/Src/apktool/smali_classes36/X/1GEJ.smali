.class public final LX/1GEJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DwL;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1GEw;


# direct methods
.method public constructor <init>(ILcom/bytedance/pipo/stellar/base/fragment/StellarFragment;LX/1GEw;Z)V
    .locals 0

    iput-object p2, p0, LX/1GEJ;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iput-boolean p4, p0, LX/1GEJ;->LLJJIJI:Z

    iput p1, p0, LX/1GEJ;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1GEJ;->LLJJIJIL:LX/1GEw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 11

    if-eqz p2, :cond_8

    iget-boolean v0, p2, LX/1GEI;->LJFF:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1GEJ;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v2

    iget-boolean v8, p0, LX/1GEJ;->LLJJIJI:Z

    iget v9, p0, LX/1GEJ;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1GEJ;->LLJJIJIL:LX/1GEw;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1GEw;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v0, p0, LX/1GEJ;->LLJJIJIL:LX/1GEw;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1GEw;->LLLLLLL()LX/1GEy;

    move-result-object v1

    :goto_2
    iget-object v2, v2, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1GEy;->LIZ:Ljava/util/Map;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pol;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1GEy;->LJ:Ljava/util/Map;

    :goto_4
    invoke-static {v0}, LX/0Pol;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "event_type"

    const-string v0, "click"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_type"

    const-string v0, "action_sheet"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_3

    const-string v0, "button_id"

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pipo_button_click"

    :goto_5
    iget-object v0, v2, LX/0Pol;->LJI:Ljava/util/Map;

    invoke-static {v0, v6}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Pol;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v2

    iget-object v0, p0, LX/1GEJ;->LL:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v1

    if-eqz p2, :cond_2

    iget-object v5, p2, LX/1GEI;->LIZ:Ljava/lang/String;

    iget-object v6, p2, LX/1GEI;->LIZIZ:Ljava/util/Map;

    iget-object v7, p2, LX/1GEI;->LIZJ:Ljava/lang/String;

    iget-object v8, p2, LX/1GEI;->LIZLLL:Ljava/lang/String;

    iget-object v9, p2, LX/1GEI;->LJ:Landroid/view/View;

    const/4 v10, 0x0

    new-instance v4, LX/1GEI;

    invoke-direct/range {v4 .. v10}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    :goto_6
    if-eqz v2, :cond_1

    move-object v3, v4

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v3, v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    move-object v4, v3

    goto :goto_6

    :cond_3
    const-string v0, "card_id"

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pipo_card_click"

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto/16 :goto_2

    :cond_7
    move-object v7, v3

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
