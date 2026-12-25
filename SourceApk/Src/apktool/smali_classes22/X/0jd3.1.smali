.class public final LX/0jd3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0jrI;",
        "LX/0jrI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0jFh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0jta;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/03KJ;LX/03KJ;LX/03KJ;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "LX/0jFh;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;",
            ">;",
            "LX/03KJ<",
            "LX/0jta;",
            ">;IZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jd3;->LL:LX/05Kr;

    iput-object p2, p0, LX/0jd3;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0jd3;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0jd3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p5, p0, LX/0jd3;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0jd3;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0jd3;->LLJJJJ:LX/03KJ;

    iput p8, p0, LX/0jd3;->LLJJJJJIL:I

    iput-boolean p9, p0, LX/0jd3;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, LX/0jrI;

    const/4 v15, 0x0

    new-instance v7, LX/0jd6;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0jd3;->LL:LX/05Kr;

    iget-boolean v2, v1, LX/05Kr;->element:Z

    const/4 v1, 0x2

    invoke-direct {v7, v2, v1}, LX/0jd6;-><init>(ZI)V

    iget-object v1, v3, LX/0jd3;->LLJJIJI:LX/03KJ;

    iget-object v8, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v3, LX/0jd3;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0jFh;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/0jFh;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    :goto_0
    iget-object v1, v3, LX/0jd3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v1, :cond_0

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->totalPriceStyle:Ljava/lang/Integer;

    :cond_0
    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->totalPriceStyle:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    :goto_1
    iget-object v1, v3, LX/0jd3;->LLJJJ:LX/03KJ;

    iget-object v13, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v1, v3, LX/0jd3;->LLJJJIL:LX/03KJ;

    iget-object v14, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v1, v3, LX/0jd3;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->buttonAreaSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonAreaSetting;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonAreaSetting;->enableSummarySubpage:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_1
    iget-object v1, v3, LX/0jd3;->LLJJJJ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0jta;

    new-instance v6, LX/0jtM;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget v2, v3, LX/0jd3;->LLJJJJJIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v2, v3, LX/0jd3;->LLJJJJLIIL:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v2, 0x5c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x2300

    move-object/from16 v19, v15

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v21}, LX/0jtM;-><init>(LX/0jd6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/Boolean;LX/0jta;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/16 v12, 0x7fb

    move-object v0, v0

    move-object v1, v15

    move-object v2, v15

    move-object v3, v6

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    invoke-static/range {v0 .. v12}, LX/0jrI;->LIZ(LX/0jrI;LX/0jtO;LX/0jtZ;LX/0jtM;LX/0jR7;LX/0jd7;LX/0jrJ;LX/0jtO;LX/0jd8;LX/0jtZ;LX/0jtM;LX/0jR7;I)LX/0jrI;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    move-object v9, v15

    goto/16 :goto_0
.end method
