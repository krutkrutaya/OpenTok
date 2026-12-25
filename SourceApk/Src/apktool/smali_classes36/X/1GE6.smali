.class public final LX/1GE6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GFN;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;)V
    .locals 1

    iput-object p1, p0, LX/1GE6;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIL:Ljava/util/Map;

    iput-object v0, p0, LX/1GE6;->LL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final HZ0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/1GEv;->LIZLLL(LX/1GFN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1GE6;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final YG()LX/0Pol;
    .locals 1

    iget-object v0, p0, LX/1GE6;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->ot()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIIJIL:LX/0Pol;

    return-object v0
.end method

.method public final hX2(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
            "LX/1GEw;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GE6;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    :cond_0
    return-object v2
.end method

.method public final hz()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, LX/1GE6;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n51(LX/1GEw;JJJLjava/lang/Long;)V
    .locals 0

    invoke-static/range {p0 .. p8}, LX/1GEv;->LIZJ(LX/1GFN;LX/1GEw;JJJLjava/lang/Long;)V

    return-void
.end method

.method public final oB2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/1GEv;->LIZIZ(LX/1GFN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final uX()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GE6;->LL:Ljava/util/Map;

    return-object v0
.end method

.method public final v60(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p2, p1, p3, p4}, LX/1GEv;->LIZ(LX/1GFN;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public final xf2()LX/1E29;
    .locals 1

    iget-object v0, p0, LX/1GE6;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E29;

    return-object v0
.end method
