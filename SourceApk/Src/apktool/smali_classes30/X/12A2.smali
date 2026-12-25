.class public final LX/12A2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12A1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

.field public final synthetic LLJJIJI:LX/1GP4;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/Integer;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;LX/1GP4;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;",
            "LX/1GP4;",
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

    iput-object p1, p0, LX/12A2;->LL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    iput-object p2, p0, LX/12A2;->LLJJIJI:LX/1GP4;

    iput-object p3, p0, LX/12A2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12A2;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/12A2;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/12A2;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;

    iput-object p7, p0, LX/12A2;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/12A2;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/12A2;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/12A2;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/12A2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/12A2;->LLJL:Ljava/lang/Integer;

    iput-object p13, p0, LX/12A2;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    iput-object p14, p0, LX/12A2;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/12A1;

    iget-object v0, v0, LX/12A1;->LL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/12A2;->LL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    const-string v1, "poi"

    const-string v0, "osp submitOrder"

    invoke-virtual {v2, v1, v0}, LX/07pW;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12A2;->LLJJIJI:LX/1GP4;

    if-eqz v0, :cond_1

    new-instance v1, LX/12A3;

    iget-object v2, p0, LX/12A2;->LL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    iget-object v3, p0, LX/12A2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/12A2;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/12A2;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/12A2;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;

    iget-object v7, p0, LX/12A2;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/12A2;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/12A2;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, p0, LX/12A2;->LLJJL:Ljava/lang/String;

    iget-object v11, p0, LX/12A2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v12, p0, LX/12A2;->LLJL:Ljava/lang/Integer;

    iget-object v13, p0, LX/12A2;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;

    iget-object v14, p0, LX/12A2;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;

    invoke-direct/range {v1 .. v14}, LX/12A3;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/UserReservedInfo;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/VoucherOrderContext;)V

    invoke-interface {v0, v1}, LX/1GP4;->LJFF(Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/12A2;->LL:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    const/16 v0, 0xf4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
