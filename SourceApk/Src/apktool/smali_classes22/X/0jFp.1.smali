.class public final LX/0jFp;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/0jRh;

.field public final synthetic LLJJJJLIIL:LX/0jFq;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;Ljava/lang/Integer;ILX/0jRh;LX/0jFq;Lkotlin/jvm/internal/AwS361S0200000_20_I1;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, LX/0jFp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;

    iput-object p2, p0, LX/0jFp;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    iput-object p3, p0, LX/0jFp;->LLJJJIL:Ljava/lang/Integer;

    iput p4, p0, LX/0jFp;->LLJJJJ:I

    iput-object p5, p0, LX/0jFp;->LLJJJJJIL:LX/0jRh;

    iput-object p6, p0, LX/0jFp;->LLJJJJLIIL:LX/0jFq;

    iput-object p7, p0, LX/0jFp;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0jFp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p9, p0, LX/0jFp;->LLJL:Ljava/util/Map;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0jFp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;->logisticExpressionAreas:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0jFp;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticsExpressionAreaExtraInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticsExpressionAreaExtraInfo;->logisticsServiceId:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/0jEp;->Companion:LX/0jEo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->shippingType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jEo;->LIZ(Ljava/lang/Integer;)LX/0jEp;

    move-result-object v1

    iget-object v0, p0, LX/0jFp;->LLJJJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0jEq;->LJJII(LX/0jEp;Ljava/lang/Integer;)LX/0jEu;

    move-result-object v2

    const/4 v6, 0x1

    if-le v3, v6, :cond_5

    iget v0, p0, LX/0jFp;->LLJJJJ:I

    if-ltz v0, :cond_3

    iget-object v11, p0, LX/0jFp;->LLJJJJJIL:LX/0jRh;

    new-instance v10, LX/0kll;

    invoke-direct {v10}, LX/0kll;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    iget-object v7, p0, LX/0jFp;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    iget-object v3, p0, LX/0jFp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, p0, LX/0jFp;->LLJL:Ljava/util/Map;

    const/16 v0, 0x28

    invoke-direct {v9, v7, v3, v1, v0}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v11, v10, v9}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0jFp;->LLJJJJJIL:LX/0jRh;

    invoke-virtual {v1}, LX/0jRh;->getCurrentSelectedLogisticItem()LX/0jRh;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0jFp;->LLJJJJJIL:LX/0jRh;

    invoke-virtual {v0}, LX/0jRh;->getCurrentSelectedLogisticItem()LX/0jRh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jRh;->getCheckBox()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/039z;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, LX/0jFp;->LLJJJJJIL:LX/0jRh;

    invoke-virtual {v0}, LX/0jRh;->getCheckBox()LX/039z;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/0jFp;->LLJJJJLIIL:LX/0jFq;

    if-eqz v0, :cond_2

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-interface {v0, v2, v5}, LX/0jFq;->LIZ(LX/0jEu;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0jFp;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jFp;->LLJJJJJIL:LX/0jRh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0jEu;->PICKUP:LX/0jEu;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0jFp;->LLJJJJLIIL:LX/0jFq;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v4}, LX/0jFq;->LIZIZ(LX/0jEu;Ljava/lang/String;)V

    return-void

    :cond_5
    if-ne v3, v6, :cond_3

    iget-object v0, p0, LX/0jFp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;->clickable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0jFp;->LLJJJJLIIL:LX/0jFq;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v4}, LX/0jFq;->LIZIZ(LX/0jEu;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v5, v4

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
