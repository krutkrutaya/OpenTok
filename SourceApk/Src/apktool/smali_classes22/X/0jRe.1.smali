.class public final LX/0jRe;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0iww;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0jRf;",
        ">;",
        "LX/0iww;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 0

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0jRe;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-void
.end method


# virtual methods
.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0jRf;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0jRf;-><init>(Ljava/lang/Object;LX/0joK;)V

    return-object v1
.end method

.method public final getAddress()LX/0joK;
    .locals 1

    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v0

    check-cast v0, LX/0jRf;

    iget-object v0, v0, LX/0jRf;->LIZIZ:LX/0joK;

    return-object v0
.end method

.method public final hG(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Z)V
    .locals 6

    sget-object v2, LX/0jRg;->SINGLE_LINE:LX/0jRg;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move v1, p2

    move-object v0, p1

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/0jsw;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLX/0jRg;IZI)LX/0joK;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0joK;I)V

    invoke-virtual {p0, v1}, LX/0Ov6;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, LX/0jRe;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3f6

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0joK;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
