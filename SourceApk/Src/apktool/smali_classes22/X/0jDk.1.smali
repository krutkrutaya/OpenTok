.class public final LX/0jDk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0jg1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0jBA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:LX/0jB9;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KK;LX/03KK;LX/03KK;LX/03KK;LX/0jB9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "LX/0jBA;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/0jB9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jDk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p2, p0, LX/0jDk;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0jDk;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0jDk;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0jDk;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/0jDk;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/0jDk;->LLJJJJ:LX/03KK;

    iput-object p8, p0, LX/0jDk;->LLJJJJJIL:LX/03KK;

    iput-object p9, p0, LX/0jDk;->LLJJJJLIIL:LX/0jB9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p1

    check-cast v9, LX/0jg1;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0jDk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->bottomRichTextBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;->leftContent:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    :goto_0
    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0kUs;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_d

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;->rightContent:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    :goto_1
    invoke-static {v0, v5}, LX/0kUs;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    :goto_2
    iget-object v8, v9, LX/0jg1;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v6

    :cond_0
    iget-object v7, v9, LX/0jg1;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;

    if-eqz v7, :cond_1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;->desc:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, v6

    :cond_2
    invoke-static {}, LX/0jB5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v8, :cond_4

    if-nez v1, :cond_4

    iget-object v0, v3, LX/0jDk;->LLJJIJI:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    :cond_3
    :goto_3
    iget-object v0, v3, LX/0jDk;->LLJJJJLIIL:LX/0jB9;

    invoke-virtual {v0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v8, Lkotlin/jvm/internal/AwS0S0810000_20_I1;

    iget-object v9, v3, LX/0jDk;->LLJJIJI:LX/05Kr;

    iget-object v11, v3, LX/0jDk;->LLJJIJIIJIL:LX/03KJ;

    iget-object v12, v3, LX/0jDk;->LLJJJ:LX/03KK;

    iget-object v13, v3, LX/0jDk;->LLJJJIL:LX/03KK;

    iget-object v14, v3, LX/0jDk;->LLJJJJ:LX/03KK;

    iget-object v15, v3, LX/0jDk;->LLJJJJJIL:LX/03KK;

    iget-object v0, v3, LX/0jDk;->LLJJIJIL:LX/03KJ;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v18}, Lkotlin/jvm/internal/AwS0S0810000_20_I1;-><init>(LX/05Kr;ZLX/03KJ;LX/03KK;LX/03KK;LX/03KK;LX/03KK;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;I)V

    invoke-virtual {v1, v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v3, LX/0jDk;->LLJJIJI:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    iget-object v0, v3, LX/0jDk;->LLJJIJIIJIL:LX/03KJ;

    if-nez v1, :cond_8

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    :goto_4
    iput-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v9, LX/0jg1;->LLJJIJIIJIL:LX/0jFh;

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomCashbackBanner;->descType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_6
    :goto_5
    iget-object v0, v3, LX/0jDk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->bonusCellStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_9

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_b

    iget-object v0, v3, LX/0jDk;->LLJJIJI:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_6

    iget-object v6, v1, LX/0jFh;->LLL:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    move-object v8, v1

    goto :goto_4

    :cond_9
    if-nez v6, :cond_b

    :cond_a
    iget-object v1, v3, LX/0jDk;->LLJJIJIL:LX/03KJ;

    sget-object v0, LX/0jBA;->DISCOUNT:LX/0jBA;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v3, LX/0jDk;->LLJJJ:LX/03KK;

    const v4, 0x7f060401

    iput v4, v0, LX/03KK;->element:I

    iget-object v1, v3, LX/0jDk;->LLJJJIL:LX/03KK;

    const v0, 0x7f0600d6

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, v3, LX/0jDk;->LLJJJJ:LX/03KK;

    iput v4, v0, LX/03KK;->element:I

    iget-object v1, v3, LX/0jDk;->LLJJJJJIL:LX/03KK;

    const v0, 0x7f010b96

    iput v0, v1, LX/03KK;->element:I

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    iget-object v1, v3, LX/0jDk;->LLJJIJIL:LX/03KJ;

    sget-object v0, LX/0jBA;->BONUS:LX/0jBA;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, v3, LX/0jDk;->LLJJJ:LX/03KK;

    const v0, 0x7f0600cb

    iput v0, v1, LX/03KK;->element:I

    iget-object v1, v3, LX/0jDk;->LLJJJIL:LX/03KK;

    const v0, 0x7f0600c6

    iput v0, v1, LX/03KK;->element:I

    iget-object v1, v3, LX/0jDk;->LLJJJJ:LX/03KK;

    const v0, 0x7f0600ca

    iput v0, v1, LX/03KK;->element:I

    iget-object v1, v3, LX/0jDk;->LLJJJJJIL:LX/03KK;

    const v0, 0x7f010314

    iput v0, v1, LX/03KK;->element:I

    goto/16 :goto_3

    :cond_c
    move-object v0, v6

    goto/16 :goto_1

    :cond_d
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_e
    move-object v2, v6

    :cond_f
    move-object v0, v6

    goto/16 :goto_0
.end method
