.class public final LX/1GNN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0w;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/risk/AuthenPreRiskResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/risk/AuthenPreRiskResponse;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GNN;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1GNN;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    iput-object p3, p0, LX/1GNN;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iput-object p4, p0, LX/1GNN;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1GNN;->LJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G0q;)V
    .locals 8

    iget-object v1, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    const-string v6, "CANCEL"

    const-string v7, ""

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "PASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCE;

    iget-object v0, p0, LX/1GNN;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    sget-object v0, LX/1GNO;->VERIFY:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v1, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v3, p0, LX/1GNN;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    iget-object v0, p0, LX/1GNN;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/risk/AuthenPreRiskResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/risk/AuthenPreRiskResponse;->orderId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v2, p0, LX/1GNN;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1GNN;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1GNN;->LJ:Ljava/util/Map;

    invoke-virtual {v3, v7, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->lb3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_2
    const-string v0, "SESSION_EXPIRED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_4
    const-string v0, "REJECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCE;

    iget-object v0, p0, LX/1GNN;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    sget-object v0, LX/1GNO;->VERIFY:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/1G0q;->LJI:LX/1G1r;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1G1r;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v7

    :cond_4
    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, v5}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    sget-object v4, LX/1GNQ;->LIZLLL:LX/1GNP;

    iget-object v3, p0, LX/1GNN;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "2"

    :goto_0
    iget-object v0, p1, LX/1G0q;->LJI:LX/1G1r;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1G1r;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v7

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v0, LX/1G1r;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v7}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1GNN;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->bb3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->qb3(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/1GNN;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->jb3(Z)V

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "verification not passed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-void

    :cond_9
    const-string v2, "1"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x70239861 -> :sswitch_4
        0x255c11 -> :sswitch_0
        0x21c1577 -> :sswitch_3
        0x440b123c -> :sswitch_2
        0x760d227a -> :sswitch_1
    .end sparse-switch
.end method
