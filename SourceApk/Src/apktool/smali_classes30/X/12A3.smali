.class public final LX/12A3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Bw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12A3;->LL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    iput-object p2, p0, LX/12A3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12A3;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/12A3;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/12A3;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;

    iput-object p6, p0, LX/12A3;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/12A3;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/12A3;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/12A3;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/12A3;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/12A3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-object p12, p0, LX/12A3;->LLJL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    iput-object p13, p0, LX/12A3;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p1

    check-cast v8, LX/12Bw;

    iget-object v1, v8, LX/12Bw;->LIZ:LX/10Fq;

    sget-object v0, LX/10Fq;->SUCCESS:LX/10Fq;

    move-object/from16 v12, p0

    if-ne v1, v0, :cond_0

    iget-object v0, v12, LX/12A3;->LL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v13

    new-instance v15, LX/129O;

    iget-object v0, v12, LX/12A3;->LL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-object/from16 v16, v0

    iget-object v14, v12, LX/12A3;->LLJJIJI:Ljava/lang/String;

    iget-object v11, v12, LX/12A3;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v10, v12, LX/12A3;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v12, LX/12A3;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;

    iget-object v7, v12, LX/12A3;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v12, LX/12A3;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v12, LX/12A3;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v12, LX/12A3;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v12, LX/12A3;->LLJJL:Ljava/lang/String;

    iget-object v2, v12, LX/12A3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v1, v12, LX/12A3;->LLJL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    iget-object v12, v12, LX/12A3;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    const/4 v0, 0x0

    move-object v15, v15

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v16, v16

    invoke-direct/range {v15 .. v30}, LX/129O;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/12Bw;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v13, v0, v0, v15, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/10Fq;->EXCEPTION_ERROR:LX/10Fq;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    if-eq v1, v0, :cond_1

    iget-object v1, v12, LX/12A3;->LL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    const/16 v0, 0xf2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v2, v12, LX/12A3;->LL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x184

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12Bw;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
