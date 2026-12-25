.class public final LX/1CeL;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;I)V
    .locals 0

    iput-object p1, p0, LX/1CeL;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iput p2, p0, LX/1CeL;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 4

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    new-instance v2, LX/1CXW;

    iget-object v1, p0, LX/1CeL;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget v0, p0, LX/1CeL;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0}, LX/1CXW;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;I)V

    invoke-virtual {p1, v2}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgResumeLoadShopTabExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgResumeLoadShopTabExperiment$EcUgResumeLoadShopTabModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgResumeLoadShopTabExperiment$EcUgResumeLoadShopTabModel;->optWebClientLister:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/0E1f;

    const-class v3, LX/1E2g;

    new-instance v2, Lkotlin/jvm/internal/AwS29S0001000_33_I1;

    iget v1, p0, LX/1CeL;->LLJJIJIIJIL:I

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS29S0001000_33_I1;-><init>(II)V

    invoke-virtual {p1, v3, v2}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    check-cast p1, LX/0E1f;

    new-instance v1, LX/1CeM;

    iget v0, p0, LX/1CeL;->LLJJIJIIJIL:I

    invoke-direct {v1, v0}, LX/1CeM;-><init>(I)V

    iput-object v1, p1, LX/0E1f;->LIZJ:LX/1E38;

    return-void
.end method
