.class public final LX/1Ccu;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

.field public final synthetic LLJJJ:LX/0Ssm;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;LX/0Ssm;)V
    .locals 2

    iput-object p1, p0, LX/1Ccu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iput-object p2, p0, LX/1Ccu;->LLJJJ:LX/0Ssm;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 19

    if-eqz p1, :cond_4

    move-object/from16 v3, p0

    iget-object v4, v3, LX/1Ccu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/1Ccu;->LLJJJ:LX/0Ssm;

    iget-object v2, v0, LX/0Ssm;->LLJJIJI:LX/0Sse;

    invoke-virtual {v0}, LX/0Ssm;->getCurrentDaInfo()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/1Ccu;->LLJJJ:LX/0Ssm;

    invoke-virtual {v0}, LX/0Ssm;->getPageType()I

    move-result v0

    invoke-interface {v2, v4, v1, v0}, LX/0Sse;->LJIJJLI(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    sget-object v7, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, v3, LX/1Ccu;->LLJJJ:LX/0Ssm;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    move-object v1, v8

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "billboards"

    iget-object v0, v3, LX/1Ccu;->LLJJJ:LX/0Ssm;

    invoke-virtual {v0}, LX/0Ssm;->getCurrentBillboards()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-direct {v2, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    invoke-static {v4, v6}, LX/0QCY;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;[Lkotlin/Pair;)Lcom/bytedance/hybrid/spark/SparkContext;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string v6, "no_schema_when_click"

    const-string v7, "image clicked no schema"

    const-string v12, ""

    const/4 v13, 0x0

    const/16 v16, 0x3bc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v13

    move v15, v13

    invoke-static/range {v6 .. v16}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_3

    :catch_0
    const-string v8, "template_data_exception"

    const-string v9, "image add template data fail"

    const/4 v10, 0x0

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v18, 0x3bc

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v8 .. v18}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v5, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_3
    :goto_3
    iget-object v0, v3, LX/1Ccu;->LLJJJ:LX/0Ssm;

    invoke-virtual {v0}, LX/0Ssm;->getCurrentBillboards()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/1Ccu;->LLJJJ:LX/0Ssm;

    iget-object v2, v0, LX/0Ssm;->LLJJIJI:LX/0Sse;

    invoke-virtual {v0}, LX/0Ssm;->getCurrentDaInfo()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/1Ccu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    invoke-interface {v2, v4, v1, v0}, LX/0Sse;->LJIILLIIL(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;)V

    :cond_4
    return-void
.end method
