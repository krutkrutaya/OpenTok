.class public final LX/1GEK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GEw;

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILcom/bytedance/pipo/stellar/base/fragment/StellarFragment;LX/1GEw;Z)V
    .locals 1

    iput-object p3, p0, LX/1GEK;->LL:LX/1GEw;

    iput-object p2, p0, LX/1GEK;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iput-boolean p4, p0, LX/1GEK;->LLJJIJIIJIL:Z

    iput p1, p0, LX/1GEK;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/1GEK;->LL:LX/1GEw;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1GEK;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;

    iget-boolean v6, p0, LX/1GEK;->LLJJIJIIJIL:Z

    iget v5, p0, LX/1GEK;->LLJJIJIL:I

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/fragment/StellarFragment;->SY()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    move-result-object v1

    invoke-interface {v2}, LX/1GEw;->LLLLLLL()LX/1GEy;

    move-result-object v0

    iget-object v0, v0, LX/1GEy;->LIZ:Ljava/util/Map;

    iget-object v3, v1, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLJJIJI:LX/0Pol;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pol;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "event_type"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_type"

    const-string v0, "action_sheet"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_1

    const-string v0, "button_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pipo_button_show"

    :goto_0
    iget-object v0, v3, LX/0Pol;->LJI:Ljava/util/Map;

    invoke-static {v0, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Pol;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "card_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pipo_card_show"

    goto :goto_0
.end method
