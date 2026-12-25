.class public final Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarMynaAdapter;
.super Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter<",
        "Lcom/bytedance/pipo/stellar/base/card/MynaViewData;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    new-instance v2, Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    invoke-direct {v2}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;-><init>()V

    sget-object v0, LX/1GFu;->CARD_MYNA:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1GFu;->CARD_WEBVIEW:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    new-instance v5, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x244

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Class;I)V

    const/4 v6, 0x0

    const/16 v7, 0x30

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;-><init>(LX/1EB7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 0

    check-cast p1, LX/1GFU;

    invoke-virtual {p0, p1}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->m6(LX/1GEw;)V

    return-void
.end method

.method public final p6(Landroid/view/View;LX/1GFU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1GFU<",
            "Lcom/bytedance/pipo/stellar/base/card/MynaViewData;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarMynaAdapter;->LLJLL:Ljava/lang/String;

    iget-object v0, p2, LX/1GFU;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJJJJIL:LX/1EB7;

    invoke-virtual {v0}, LX/1EB7;->LJII()V

    :cond_0
    iget-object v0, p2, LX/1GFU;->LL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarMynaAdapter;->LLJLL:Ljava/lang/String;

    iget-object v2, p2, LX/1GFU;->LLJLL:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJJJJIL:LX/1EB7;

    invoke-virtual {v0}, LX/1EB7;->LJII()V

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJJJJIL:LX/1EB7;

    iget-object v0, p2, LX/1GFU;->LLJJLIIIJLLLLLLLZ:LX/1GEk;

    invoke-virtual {v1, p1, v2, v0}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    return-void
.end method

.method public final t6(LX/1GFU;)LX/1E29;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GFU<",
            "Lcom/bytedance/pipo/stellar/base/card/MynaViewData;",
            ">;)",
            "LX/1E29;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->t6(LX/1GFU;)LX/1E29;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/1E29;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, v1, LX/1E29;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    :cond_2
    iget-object v4, v1, LX/1E29;->LIZIZ:LX/1DwL;

    iget-object v5, v1, LX/1E29;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v1, LX/1E29;->LIZLLL:Z

    iget-object v7, v1, LX/1E29;->LJ:Ljava/lang/String;

    iget-object v8, v1, LX/1E29;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/1E29;->LJI:LX/038Y;

    invoke-direct/range {v2 .. v9}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;)V

    return-object v2
.end method
