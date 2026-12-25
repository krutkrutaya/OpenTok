.class public final LX/1bPq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;

.field public final synthetic LLJJIJI:LX/0kGd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;LX/0kGd;)V
    .locals 1

    iput-object p1, p0, LX/1bPq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;

    iput-object p2, p0, LX/1bPq;->LLJJIJI:LX/0kGd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/1bPq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;

    const/16 v1, 0xf

    iget-object v0, p0, LX/1bPq;->LLJJIJI:LX/0kGd;

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;->LJII(IILX/0M2B;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1bPq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;

    const/16 v1, -0x68

    iget-object v0, p0, LX/1bPq;->LLJJIJI:LX/0kGd;

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/DefaultAddressEditStrategyService;->LJII(IILX/0M2B;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
