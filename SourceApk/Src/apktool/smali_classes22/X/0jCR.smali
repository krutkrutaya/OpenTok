.class public final LX/0jCR;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0iyJ;
.implements LX/0jI8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0jCS;",
        ">;",
        "LX/0iyJ;",
        "LX/0jI8;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/0j5w;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0jCX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 1

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0jCR;->LLJJJIL:LX/0j5w;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0jCR;->LLJJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z
    .locals 2

    iget-object v1, p0, LX/0jCR;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0iyl;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0iyl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0iyl;->LJLZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIJIL()V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0jCR;->LLJJJJ:Ljava/util/List;

    return-void
.end method

.method public final LJJIJL()LX/0jCW;
    .locals 2

    iget-object v1, p0, LX/0jCR;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0jCV;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0jCV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jCV;->jn()LX/0jCW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJI()V
    .locals 2

    iget-object v1, p0, LX/0Ov6;->LLJJJ:LX/0jCO;

    if-eqz v1, :cond_0

    const-class v0, LX/0jCX;

    invoke-interface {v1, v0}, LX/0jCO;->LJ(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v0, p0, LX/0jCR;->LLJJJJ:Ljava/util/List;

    return-void
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0jCS;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0jCS;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;)V

    return-object v1
.end method

.method public final Sa(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;
    .locals 3

    iget-object v1, p0, LX/0jCR;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0j2i;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v2

    check-cast v2, LX/0j2i;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0jCR;->LLJJJJ:Ljava/util/List;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x280

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0j2i;->FO(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x338

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;I)V

    invoke-virtual {p0, v1}, LX/0Ov6;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;
    .locals 2

    iget-object v1, p0, LX/0jCR;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0j2i;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0j2i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSummary()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;
    .locals 1

    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v0

    check-cast v0, LX/0jCS;

    iget-object v0, v0, LX/0jCS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    return-object v0
.end method
