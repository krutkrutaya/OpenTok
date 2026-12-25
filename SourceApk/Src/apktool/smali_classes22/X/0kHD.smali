.class public final LX/0kHD;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/DefaultAddressEditDetailStrategyService;

.field public final synthetic LLJJIJI:LX/0kAv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kAv<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/DefaultAddressEditDetailStrategyService;LX/0kAv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/DefaultAddressEditDetailStrategyService;",
            "LX/0kAv<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kHD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/DefaultAddressEditDetailStrategyService;

    iput-object p2, p0, LX/0kHD;->LLJJIJI:LX/0kAv;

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

    iget-object v1, p0, LX/0kHD;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/DefaultAddressEditDetailStrategyService;

    iget-object v0, p0, LX/0kHD;->LLJJIJI:LX/0kAv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LX/0M2B;->LLJZ(IZ)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kHw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0kHw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
