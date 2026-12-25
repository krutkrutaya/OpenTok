.class public final Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarCarouselBannerAdapter;
.super Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter<",
        "Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 8

    new-instance v2, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/bytedance/pipo/stellar/base/card/CarouselBannerCard;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/1GFu;->CAROUSEL_CARD_BANNER:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-class v1, Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;

    new-instance v5, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x244

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Class;I)V

    const/16 v7, 0x34

    move-object v1, p0

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;-><init>(LX/1EB7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final p6(Landroid/view/View;LX/1GFU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1GFU<",
            "Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p2, LX/1GFU;->LLJLL:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJJJJIL:LX/1EB7;

    iget-object v0, p2, LX/1GFU;->LLJJLIIIJLLLLLLLZ:LX/1GEk;

    invoke-virtual {v1, p1, v2, v0}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    :cond_0
    return-void
.end method

.method public final t6(LX/1GFU;)LX/1E29;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GFU<",
            "Lcom/bytedance/pipo/stellar/base/model/CarouselBannerDO;",
            ">;)",
            "LX/1E29;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;->j6()LX/1GFN;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1GFN;->xf2()LX/1E29;

    move-result-object v1

    :goto_0
    new-instance v2, LX/1E29;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/1E29;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, v1, LX/1E29;->LIZIZ:LX/1DwL;

    :goto_1
    new-instance v5, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v5, v1, p1, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(LX/1E29;LX/1GFU;I)V

    if-eqz v1, :cond_1

    iget-boolean v6, v1, LX/1E29;->LIZLLL:Z

    :goto_2
    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v8, v1, LX/1E29;->LJFF:Lkotlin/jvm/functions/Function0;

    :cond_0
    const/16 v10, 0x50

    move-object v9, v7

    invoke-direct/range {v2 .. v10}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    return-object v2

    :cond_1
    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move-object v3, v8

    move-object v4, v8

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_0
.end method
