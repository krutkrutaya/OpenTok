.class public final LX/0kca;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

.field public final synthetic LLJJIJI:LX/0kcK;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;LX/0kcK;JLcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0kca;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iput-object p2, p0, LX/0kca;->LLJJIJI:LX/0kcK;

    iput-wide p3, p0, LX/0kca;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0kca;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    iput-object p6, p0, LX/0kca;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v7, p0, LX/0kca;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLIILL:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0kca;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/0kca;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    iget-object v3, p0, LX/0kca;->LLJJJ:Ljava/lang/String;

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLIIIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    if-ne v0, v6, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0kca;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLLLIILL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0kca;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    iget-object v2, p0, LX/0kca;->LLJJIJI:LX/0kcK;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kcK;I)V

    invoke-virtual {v3, v2, v8, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->mb3(LX/0kcK;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :cond_1
    iget-object v12, p0, LX/0kca;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    new-instance v7, LX/0kcD;

    iget-object v9, p0, LX/0kca;->LLJJIJI:LX/0kcK;

    iget-wide v10, p0, LX/0kca;->LLJJIJIIJIL:J

    iget-object v13, p0, LX/0kca;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    iget-object v14, p0, LX/0kca;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v7 .. v14}, LX/0kcD;-><init>(Lkotlin/jvm/functions/Function1;LX/0kcK;JLcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v8

    goto :goto_0
.end method
