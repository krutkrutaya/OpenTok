.class public final LX/1NgZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ngi;


# instance fields
.field public final synthetic LIZ:LX/1NgL;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;


# direct methods
.method public constructor <init>(LX/1NgL;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V
    .locals 0

    iput-object p1, p0, LX/1NgZ;->LIZ:LX/1NgL;

    iput-object p2, p0, LX/1NgZ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1NgI;)V
    .locals 2

    iget-object v0, p0, LX/1NgZ;->LIZ:LX/1NgL;

    iget-object v1, v0, LX/1NgL;->LJJIIJ:LX/1NgO;

    iget-object v0, p0, LX/1NgZ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    invoke-virtual {v1, v0}, LX/1NgO;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    iget-object v0, p0, LX/1NgZ;->LIZ:LX/1NgL;

    iget-object v1, v0, LX/1NgL;->LJIILJJIL:LX/1Ngj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1NgZ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    invoke-interface {v1, v0}, LX/1Ngj;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1NgZ;->LIZ:LX/1NgL;

    iget-object v1, v0, LX/1NgL;->LJJIIJ:LX/1NgO;

    iget-object v0, p0, LX/1NgZ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    invoke-virtual {v1, v0}, LX/1NgO;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    iget-object v0, p0, LX/1NgZ;->LIZ:LX/1NgL;

    iget-object v1, v0, LX/1NgL;->LJIILJJIL:LX/1Ngj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1NgZ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    invoke-interface {v1, v0}, LX/1Ngj;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    :cond_0
    return-void
.end method
