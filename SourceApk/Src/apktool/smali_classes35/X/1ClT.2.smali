.class public abstract LX/1ClT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IFrameSlot;
.implements LX/037F;
.implements LX/1Clk;
.implements LX/1Cm3;
.implements LX/1Cm5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "LX/037F;",
        "LX/1Clk;",
        "LX/1Cm3;",
        "LX/1Cm5;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1Cl2;

.field public LLJJJJ:Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

.field public LLJJJJJIL:LX/1CsO;

.field public LLJJJJLIIL:LX/02zD;

.field public LLJJL:LX/02zD;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

.field public LLJL:LX/02zD;

.field public LLJLIL:LX/02zD;

.field public LLJLILLLLZIIL:LX/02zD;

.field public LLJLL:LX/1CmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x182

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ClT;->LLJJIJI:LX/02zH;

    const/4 v0, 0x1

    iput v0, p0, LX/1ClT;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final B5()LX/037D;
    .locals 1

    iget-object v0, p0, LX/1ClT;->LLJJJIL:LX/1Cl2;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1ClT;->LLJLILLLLZIIL:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI()Landroid/view/animation/Animation;
    .locals 1

    invoke-static {}, LX/1c3p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ClT;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ClT;->LJJ()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1ClT;->LJIJI()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Landroid/view/animation/Animation;
    .locals 1

    invoke-static {}, LX/1c3p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1ClT;->LJIJJLI()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p1}, LX/1ClT;->LJJIII(Landroid/content/Context;)LX/1Cmi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/1ClT;->LJJIJIIJIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/1ClT;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/1ClT;->LLJJJJ:Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    return-object v1
.end method

.method public abstract LJIJ(Ljava/lang/String;)V
.end method

.method public abstract LJIJI()Landroid/view/animation/Animation;
.end method

.method public abstract LJIJJLI()Landroid/view/animation/Animation;
.end method

.method public LJIL()J
    .locals 2

    invoke-static {}, LX/1c3p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public abstract LJJ()Landroid/view/animation/Animation;
.end method

.method public abstract LJJI()Ljava/util/Map;
.end method

.method public abstract LJJIFFI(ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AtmosphereTag;)V
.end method

.method public LJJII(Lwebcast/data/oec_msg/AuctionInfo;LX/1Ci7;)V
    .locals 0

    return-void
.end method

.method public abstract LJJIII(Landroid/content/Context;)LX/1Cmi;
.end method

.method public abstract LJJIIJ(Z)V
.end method

.method public abstract LJJIIJZLJL(Ljava/lang/Boolean;)V
.end method

.method public LJJIIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V
    .locals 0

    iput-object p1, p0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    return-void
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->shoppingBagList:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;->productList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->imageUrlKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    sget-object v1, LX/0Joq;->UNDEFINE:LX/0Joq;

    const-string v0, "pop_card"

    invoke-interface {v2, v0, v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;->LIZJ(Ljava/lang/String;Ljava/util/List;LX/0Joq;)V

    invoke-virtual {p0, p1}, LX/1ClT;->LJJIIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V

    if-eqz p1, :cond_2

    iput-boolean v3, p0, LX/1ClT;->LLJJIJIL:Z

    :cond_2
    invoke-virtual {p0, p2}, LX/1ClT;->LJJIIJ(Z)V

    return-void
.end method

.method public LJJIJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract LJJIJIIJI(Ljava/lang/String;)V
.end method

.method public final LJJIJIIJIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p0, p2, p3}, LX/1DhO;->LIZJ(Landroid/view/View;LX/037F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b7()Ljava/util/Map;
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

    sget-object v0, LX/0k7E;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "pop_card"

    return-object v0
.end method

.method public final getRegisteredLane()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k7E;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final l3(LX/0Eor;)V
    .locals 0

    return-void
.end method

.method public synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final pS(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1DhO;->LIZ(LX/037F;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final yF()V
    .locals 0

    return-void
.end method
