.class public final Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarPriceTagAdapter;
.super Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter<",
        "Lcom/bytedance/pipo/stellar/base/model/PriceDO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 7

    new-instance v1, LX/1GG7;

    invoke-direct {v1}, LX/1GG7;-><init>()V

    sget-object v0, LX/1GFu;->CARD_PRICE_TAG:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x235

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v4

    const/16 v6, 0x34

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;-><init>(LX/1EB7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic i6(Landroid/view/View;LX/1GEw;)V
    .locals 0

    check-cast p2, LX/1GFU;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->q6(Landroid/view/View;LX/1GFU;)V

    return-void
.end method

.method public final q6(Landroid/view/View;LX/1GFU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1GFU<",
            "Lcom/bytedance/pipo/stellar/base/model/PriceDO;",
            ">;)V"
        }
    .end annotation

    const v3, -0x4e81516a

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1GG7;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/1GG7;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1GG7;->LJIIIZ()V

    iput-object v0, v2, LX/1EB7;->LLJJIJI:Landroid/view/View;

    iput-object v0, v2, LX/1EB7;->LLJJIJIIJIL:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->t6(LX/1GFU;)LX/1E29;

    move-result-object v0

    iget-object v2, p2, LX/1GFU;->LLJLL:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/PriceDO;

    if-eqz v2, :cond_1

    new-instance v1, LX/1GG7;

    invoke-direct {v1}, LX/1GG7;-><init>()V

    iput-object v0, v1, LX/1EB7;->LL:LX/1E29;

    iget-object v0, p2, LX/1GFU;->LLJJLIIIJLLLLLLLZ:LX/1GEk;

    invoke-virtual {v1, p1, v2, v0}, LX/1GG7;->LJIIIIZZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/PriceDO;LX/1GEk;)V

    :cond_1
    return-void
.end method
