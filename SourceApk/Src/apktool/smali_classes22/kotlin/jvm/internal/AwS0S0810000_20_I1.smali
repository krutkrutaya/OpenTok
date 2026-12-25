.class public Lkotlin/jvm/internal/AwS0S0810000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public z8:Z


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/03KJ;ZLX/03KJ;LX/03KJ;LX/0jB9;I)V
    .locals 2

    iput p10, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l4:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->z8:Z

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l5:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l6:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/05Kr;ZLX/03KJ;LX/03KK;LX/03KK;LX/03KK;LX/03KK;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Z",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/03KJ<",
            "LX/0jBA;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;",
            ")V"
        }
    .end annotation

    iput p10, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->z8:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l5:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l6:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0810000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/0jrI;

    new-instance v3, LX/0jtO;

    new-instance v6, LX/0jd6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->z8:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x2

    invoke-direct {v6, v1, v0}, LX/0jd6;-><init>(ZI)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v12, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, LX/0jBA;

    const/4 v4, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l7:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;

    const/16 p1, 0x80

    move-object v5, v3

    move-object v13, v4

    invoke-direct/range {v5 .. v15}, LX/0jtO;-><init>(LX/0jd6;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0jBA;LX/0jB6;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BottomRichTextBanner;I)V

    const/16 p0, 0x7fe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v2 .. v14}, LX/0jrI;->LIZ(LX/0jrI;LX/0jtO;LX/0jtZ;LX/0jtM;LX/0jR7;LX/0jd7;LX/0jrJ;LX/0jtO;LX/0jd8;LX/0jtZ;LX/0jtM;LX/0jR7;I)LX/0jrI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0810000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0jg1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-object v0, p1, LX/0jg1;->LLJJJJJIL:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v0, p1, LX/0jg1;->LLJJIJIIJIL:LX/0jFh;

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0jFh;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceSubText;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PriceSubText;->richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_0
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0jFh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jFh;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l7:Ljava/lang/Object;

    check-cast v0, LX/0jB9;

    invoke-virtual {v0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZLL:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v7

    :cond_2
    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    new-instance v3, LX/0jta;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->origin:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v7

    :cond_4
    const/4 v0, 0x4

    invoke-direct {v3, v6, v1, v0}, LX/0jta;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->z8:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    if-nez v5, :cond_6

    move-object v5, v7

    :cond_6
    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->buttonAreaSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonAreaSetting;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonAreaSetting;->highlightTotalPrice:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l6:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    const v0, 0x7f060401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l7:Ljava/lang/Object;

    check-cast v0, LX/0jB9;

    invoke-virtual {v0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v1, LX/0jd3;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l5:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l6:Ljava/lang/Object;

    check-cast v6, LX/03KJ;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l4:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    const/16 v9, 0x20

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->z8:Z

    invoke-direct/range {v1 .. v10}, LX/0jd3;-><init>(LX/05Kr;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/03KJ;LX/03KJ;LX/03KJ;IZ)V

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->z8:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    if-nez v5, :cond_a

    move-object v0, v7

    :goto_2
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_a
    move-object v0, v5

    goto :goto_2

    :cond_b
    move-object v0, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0810000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0810000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0810000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0810000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
